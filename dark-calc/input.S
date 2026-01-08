
./dark-calc:     file format elf64-x86-64


Disassembly of section .init:

Disassembly of section .plt:

Disassembly of section .text:

000000000040121a <input>:
  40121a:	f3 0f 1e fa          	endbr64
  40121e:	55                   	push   %rbp
  40121f:	48 89 e5             	mov    %rsp,%rbp
  401222:	48 83 ec 30          	sub    $0x30,%rsp
  401226:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40122a:	be 0f 00 00 00       	mov    $0xf,%esi
  40122f:	bf 50 20 40 00       	mov    $0x402050,%edi
  401234:	b8 00 00 00 00       	mov    $0x0,%eax
  401239:	e8 32 fe ff ff       	call   401070 <printf@plt>
  40123e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401242:	48 89 c7             	mov    %rax,%rdi
  401245:	e8 36 fe ff ff       	call   401080 <gets@plt>
  40124a:	85 c0                	test   %eax,%eax
  40124c:	74 0b                	je     401259 <input+0x3f>
  40124e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401252:	0f b6 00             	movzbl (%rax),%eax
  401255:	84 c0                	test   %al,%al
  401257:	75 14                	jne    40126d <input+0x53>
  401259:	bf 78 20 40 00       	mov    $0x402078,%edi
  40125e:	e8 dd fd ff ff       	call   401040 <puts@plt>
  401263:	bf 00 00 00 00       	mov    $0x0,%edi
  401268:	e8 33 fe ff ff       	call   4010a0 <exit@plt>
  40126d:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401271:	48 89 c7             	mov    %rax,%rdi
  401274:	e8 d7 fd ff ff       	call   401050 <strlen@plt>
  401279:	48 83 f8 0f          	cmp    $0xf,%rax
  40127d:	77 0e                	ja     40128d <input+0x73>
  40127f:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  401283:	48 89 c7             	mov    %rax,%rdi
  401286:	e8 c5 fd ff ff       	call   401050 <strlen@plt>
  40128b:	eb 05                	jmp    401292 <input+0x78>
  40128d:	b8 0f 00 00 00       	mov    $0xf,%eax
  401292:	89 45 fc             	mov    %eax,-0x4(%rbp)
  401295:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401299:	48 8b 15 68 0d 00 00 	mov    0xd68(%rip),%rdx        # 402008 <wrapper_front>
  4012a0:	48 89 10             	mov    %rdx,(%rax)
  4012a3:	0f b6 15 66 0d 00 00 	movzbl 0xd66(%rip),%edx        # 402010 <wrapper_front+0x8>
  4012aa:	88 50 08             	mov    %dl,0x8(%rax)
  4012ad:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4012b0:	48 98                	cltq
  4012b2:	48 8d 50 08          	lea    0x8(%rax),%rdx
  4012b6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4012ba:	48 01 d0             	add    %rdx,%rax
  4012bd:	0f b7 15 4d 0d 00 00 	movzwl 0xd4d(%rip),%edx        # 402011 <wrapper_back>
  4012c4:	66 89 10             	mov    %dx,(%rax)
  4012c7:	0f b6 15 45 0d 00 00 	movzbl 0xd45(%rip),%edx        # 402013 <wrapper_back+0x2>
  4012ce:	88 50 02             	mov    %dl,0x2(%rax)
  4012d1:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4012d4:	48 63 d0             	movslq %eax,%rdx
  4012d7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4012db:	48 8d 48 08          	lea    0x8(%rax),%rcx
  4012df:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4012e3:	48 89 c6             	mov    %rax,%rsi
  4012e6:	48 89 cf             	mov    %rcx,%rdi
  4012e9:	e8 42 fd ff ff       	call   401030 <strncpy@plt>
  4012ee:	90                   	nop
  4012ef:	c9                   	leave
  4012f0:	c3                   	ret

Disassembly of section .fini:
