print "Enter a number";

my $num = <STDIN>;

chomp $num;

if($num <=1 ){
	print "$num is not prime\n";
}else{
	my $is_prime = 1;

	for(my $i=2; $i <= sqrt($num); $i++){
		if($num % $i==0){
			$is_prime = 0;
			last;
		}
	}
	if($is_prime){
		print " prime\n";
	}
	else{
		print "not a prime number";
	}
}
