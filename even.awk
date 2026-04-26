BEGIN{

	printf "Enter the start";
	getline start <"-";
	printf "Enter the end";
	getline end <"-";
	for(i=start; i<=end; i++){
		if(i%2 == 0){
			print i;
		}
	}

}

