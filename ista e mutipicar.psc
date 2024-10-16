Algoritmo ListaDeMultiplicar
	Leer numero
	a <- 1
	Escribir '1 es un numero primo'
	Repetir
		a <- a+1
		Si (a MOD 2)==0 Entonces
			Si (a MOD 10)==0 Entonces
				Si (a MOD 4)==0 Entonces
					Si (a MOD 8)==0 Entonces
						Si (a MOD 5)==0 Entonces
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7, 8, 9 y 10.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 7, 8, 9 y 10.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7, 8 y 10.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5, 7, 8 y 10.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 8, 9 y 10.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 8, 9 y 10.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 8 y 10.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5, 8 y 10.'
									FinSi
								FinSi
							FinSi
						FinSi
					SiNo
						Si (a MOD 5)==0 Entonces
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7, 9 y 10.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 7, 9 y 10.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7 y 10.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5, 7 y 10.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 9 y 10.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 9 y 10.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6 y 10.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5 y 10.'
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				SiNo
					Si (a MOD 5)==0 Entonces
						Si (a MOD 7)==0 Entonces
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6, 7, 9 y 10.'
								SiNo
									Escribir a,' es multiplo de 2, 5, 7, 9 y 10.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6, 7 y 10.'
								SiNo
									Escribir a,' es multilpo de 2, 5, 7 y 10.'
								FinSi
							FinSi
						SiNo
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6, 9 y 10.'
								SiNo
									Escribir a,' es multiplo de 2, 5, 9 y 10.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6 y 10.'
								SiNo
									Escribir a,' es multilpo de 2 y 5.'
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			SiNo
				Si (a MOD 4)==0 Entonces
					Si (a MOD 8)==0 Entonces
						Si (a MOD 5)==0 Entonces
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7, 8 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 7, 8 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7 y 8.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5, 8 y 7.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 8 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 8 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6 y 8.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5 y 8.'
									FinSi
								FinSi
							FinSi
						SiNo
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,'es multiplo 2, 3, 4, 6, 7, 8 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 7, 8 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 6, 7 y.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 7 y 8.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 6, 8 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 8 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 6 y 8.'
									SiNo
										Si (a=8) Entonces
											Escribir a,' es multiplo de 2 y 4.'
										SiNo
											Escribir a,' es multiplo de 2, 4 y 8'
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					SiNo
						Si (a MOD 5)==0 Entonces
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6, 7 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5, 7 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6 y 7.'
									SiNo
										Escribir a,' es multilpo de 2, 4, 5 y 7.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5, 6 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 5 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 5 y 6.'
									SiNo
										Escribir a,' es multilpo de 2, 4 y 5.'
									FinSi
								FinSi
							FinSi
						SiNo
							Si (a MOD 7)==0 Entonces
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,'es multiplo 2, 3, 4, 6, 7 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4, 7 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 6 y 7.'
									SiNo
										Escribir a,' es multilpo de 2, 4 y 7.'
									FinSi
								FinSi
							SiNo
								Si (a MOD 9)==0 Entonces
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4, 6 y 9.'
									SiNo
										Escribir a,' es multiplo de 2, 4 y 9.'
									FinSi
								SiNo
									Si (a MOD 3)==0 Entonces
										Escribir a,' es multiplo de 2, 3, 4 y 6.'
									SiNo
										Si a==4 Entonces
											Escribir a,' es multiplo de 2.'
										SiNo
											Escribir a,' es multiplo de 2 y 4'
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				SiNo
					Si (a MOD 5)==0 Entonces
						Si (a MOD 7)==0 Entonces
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6, 7 y 9.'
								SiNo
									Escribir a,' es multiplo de 2, 5, 7 y 9.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6 y 7.'
								SiNo
									Escribir a,' es multilpo de 2, 5 y 7.'
								FinSi
							FinSi
						SiNo
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5, 6 y 9.'
								SiNo
									Escribir a,' es multiplo de 2, 5 y 9.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 5 y 6.'
								SiNo
									Escribir a,' es multilpo de 2 y 5.'
								FinSi
							FinSi
						FinSi
					SiNo
						Si (a MOD 7)==0 Entonces
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,'es multiplo 2, 3, 6, 7 y 9.'
								SiNo
									Escribir a,' es multiplo de 2, 7 y 9.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 6 y 7.'
								SiNo
									Escribir a,' es multiplo de 2 y 7.'
								FinSi
							FinSi
						SiNo
							Si (a MOD 9)==0 Entonces
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2, 3, 6 y 9.'
								SiNo
									Escribir a,' es multiplo de 2 y 9.'
								FinSi
							SiNo
								Si (a MOD 3)==0 Entonces
									Escribir a,' es multiplo de 2 y 3.'
								SiNo
									Si a==2 Entonces
										Escribir a,' es un numero primo.'
									SiNo
										Escribir a,' es multiplo de 2.'
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		SiNo
			Si (a MOD 5)==0 Entonces
				Si (a MOD 7)==0 Entonces
					Si (a MOD 9)==0 Entonces
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3, 5, 7 y 9.'
						SiNo
							Escribir a,' es multiplo de 5, 7 y 9.'
						FinSi
					SiNo
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3, 5 y 7.'
						SiNo
							Escribir a,' es multilpo de 5 y 7.'
						FinSi
					FinSi
				SiNo
					Si (a MOD 9)==0 Entonces
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3, 5 y 9.'
						SiNo
							Escribir a,' es multiplo de 5 y 9.'
						FinSi
					SiNo
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo 3 y 5.'
						SiNo
							Si a==5 Entonces
								Escribir a,' es un numero primo.'
							SiNo
								Escribir a,' es multiplo de 5.'
							FinSi
						FinSi
					FinSi
				FinSi
			SiNo
				Si (a MOD 7)==0 Entonces
					Si (a MOD 9)==0 Entonces
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3, 7 y 9.'
						SiNo
							Escribir a,' es multiplo de 7 y 9.'
						FinSi
					SiNo
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3 y 7.'
						SiNo
							Si a==7 Entonces
								Escribir a,' es un numero primo.'
							SiNo
								Escribir a,' es multiplo de 7'
							FinSi
						FinSi
					FinSi
				SiNo
					Si (a MOD 9)==0 Entonces
						Si (a MOD 3)==0 Entonces
							Escribir a,' es multiplo de 3.'
						SiNo
							Escribir a,' es un numero primo.'
						FinSi
					SiNo
						Si (a MOD 3)==0 Entonces
							Si a==3 Entonces
								Escribir a,' es un numero primo.'
							SiNo
								Escribir a,' es multiplo de 3.'
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	Hasta Que a==numero
	// faltan retoques
FinAlgoritmo
