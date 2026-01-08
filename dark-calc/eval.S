
./dark-calc:     file format elf64-x86-64


Disassembly of section .init:

Disassembly of section .plt:

Disassembly of section .text:

0000000000401196 <eval>:
  401196:	f3 0f 1e fa          	endbr64
  40119a:	55                   	push   %rbp
  40119b:	48 89 e5             	mov    %rsp,%rbp
  40119e:	48 83 ec 10          	sub    $0x10,%rsp
  4011a2:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4011a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4011aa:	48 89 c6             	mov    %rax,%rsi
  4011ad:	bf 14 20 40 00       	mov    $0x402014,%edi
  4011b2:	b8 00 00 00 00       	mov    $0x0,%eax
  4011b7:	e8 b4 fe ff ff       	call   401070 <printf@plt>
  4011bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4011c0:	48 89 c7             	mov    %rax,%rdi
  4011c3:	e8 98 fe ff ff       	call   401060 <system@plt>
  4011c8:	48 8b 05 81 2e 00 00 	mov    0x2e81(%rip),%rax        # 404050 <stdout@GLIBC_2.2.5>
  4011cf:	48 89 c7             	mov    %rax,%rdi
  4011d2:	e8 b9 fe ff ff       	call   401090 <fflush@plt>
  4011d7:	90                   	nop
  4011d8:	c9                   	leave
  4011d9:	c3                   	ret

Disassembly of section .fini:
