
./dark-calc-my:     file format elf64-x86-64


Disassembly of section .init:

Disassembly of section .plt:

Disassembly of section .plt.sec:

Disassembly of section .text:

00000000004012ba <input>:
  4012ba:	f3 0f 1e fa          	endbr64
  4012be:	55                   	push   %rbp
  4012bf:	48 89 e5             	mov    %rsp,%rbp
  4012c2:	48 83 ec 40          	sub    $0x40,%rsp
  4012c6:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4012ca:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4012d1:	00 00 
  4012d3:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4012d7:	31 c0                	xor    %eax,%eax
  4012d9:	be 0f 00 00 00       	mov    $0xf,%esi
  4012de:	bf 50 20 40 00       	mov    $0x402050,%edi
  4012e3:	b8 00 00 00 00       	mov    $0x0,%eax
  4012e8:	e8 23 fe ff ff       	call   401110 <printf@plt>
  4012ed:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4012f1:	48 89 c7             	mov    %rax,%rdi
  4012f4:	e8 27 fe ff ff       	call   401120 <gets@plt>
  4012f9:	85 c0                	test   %eax,%eax
  4012fb:	74 0b                	je     401308 <input+0x4e>
  4012fd:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401301:	0f b6 00             	movzbl (%rax),%eax
  401304:	84 c0                	test   %al,%al
  401306:	75 14                	jne    40131c <input+0x62>
  401308:	bf 78 20 40 00       	mov    $0x402078,%edi
  40130d:	e8 be fd ff ff       	call   4010d0 <puts@plt>
  401312:	bf 00 00 00 00       	mov    $0x0,%edi
  401317:	e8 24 fe ff ff       	call   401140 <exit@plt>
  40131c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401320:	48 89 c7             	mov    %rax,%rdi
  401323:	e8 b8 fd ff ff       	call   4010e0 <strlen@plt>
  401328:	48 83 f8 0f          	cmp    $0xf,%rax
  40132c:	77 0e                	ja     40133c <input+0x82>
  40132e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401332:	48 89 c7             	mov    %rax,%rdi
  401335:	e8 a6 fd ff ff       	call   4010e0 <strlen@plt>
  40133a:	eb 05                	jmp    401341 <input+0x87>
  40133c:	b8 0f 00 00 00       	mov    $0xf,%eax
  401341:	89 45 dc             	mov    %eax,-0x24(%rbp)
  401344:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401348:	48 8b 15 b9 0c 00 00 	mov    0xcb9(%rip),%rdx        # 402008 <wrapper_front>
  40134f:	48 89 10             	mov    %rdx,(%rax)
  401352:	0f b6 15 b7 0c 00 00 	movzbl 0xcb7(%rip),%edx        # 402010 <wrapper_front+0x8>
  401359:	88 50 08             	mov    %dl,0x8(%rax)
  40135c:	8b 45 dc             	mov    -0x24(%rbp),%eax
  40135f:	48 98                	cltq
  401361:	48 8d 50 08          	lea    0x8(%rax),%rdx
  401365:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401369:	48 01 d0             	add    %rdx,%rax
  40136c:	0f b7 15 9e 0c 00 00 	movzwl 0xc9e(%rip),%edx        # 402011 <wrapper_back>
  401373:	66 89 10             	mov    %dx,(%rax)
  401376:	0f b6 15 96 0c 00 00 	movzbl 0xc96(%rip),%edx        # 402013 <wrapper_back+0x2>
  40137d:	88 50 02             	mov    %dl,0x2(%rax)
  401380:	8b 45 dc             	mov    -0x24(%rbp),%eax
  401383:	48 63 d0             	movslq %eax,%rdx
  401386:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40138a:	48 8d 48 08          	lea    0x8(%rax),%rcx
  40138e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401392:	48 89 c6             	mov    %rax,%rsi
  401395:	48 89 cf             	mov    %rcx,%rdi
  401398:	e8 23 fd ff ff       	call   4010c0 <strncpy@plt>
  40139d:	90                   	nop
  40139e:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4013a2:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  4013a9:	00 00 
  4013ab:	74 05                	je     4013b2 <input+0xf8>
  4013ad:	e8 3e fd ff ff       	call   4010f0 <__stack_chk_fail@plt>
  4013b2:	c9                   	leave
  4013b3:	c3                   	ret

Disassembly of section .fini:
