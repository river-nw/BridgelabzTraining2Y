start 
 set n = 7
 if n<=1 
 print "not a prime number"
 else 
set isPrime = true 
for i = 2 to n/2
if n % i == 0
set isPrime = false 
Break
end if 
end for 
if isPrime == true 
print "prime number"
else 
print "not a prime number"
end if 
end if 
stop 