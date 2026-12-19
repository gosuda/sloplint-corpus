import SqPack.T2.Karakus75.R19P.K_47_72_5.A002
import SqPack.T2.Karakus75.R19P.K_47_72_5.B000
import SqPack.T2.Karakus75.R19P.K_47_72_5.B001
import SqPack.T2.Karakus75.R19P.K_47_72_5.B002
import SqPack.T2.Karakus75.R19P.K_47_72_5.B003
import SqPack.T2.Karakus75.R19P.K_47_72_5.B004
import SqPack.T2.Karakus75.R19P.K_47_72_5.B005
import SqPack.T2.Karakus75.R19P.K_47_72_5.B006
import SqPack.T2.Karakus75.R19P.K_47_72_5.B007
import SqPack.T2.Karakus75.R19P.K_47_72_5.B008
import SqPack.T2.Karakus75.R19P.K_47_72_5.B009
import SqPack.T2.Karakus75.R19P.K_47_72_5.B010
import SqPack.T2.Karakus75.R19P.K_47_72_5.B011
import SqPack.T2.Karakus75.R19P.K_47_72_5.B012
import SqPack.T2.Karakus75.R19P.K_47_72_5.B013
import SqPack.T2.Karakus75.R19P.K_47_72_5.B014
import SqPack.T2.Karakus75.R19P.K_47_72_5.B015
import SqPack.T2.Karakus75.R19P.K_47_72_5.B016
import SqPack.T2.Karakus75.R19P.K_47_72_5.B017
import SqPack.T2.Karakus75.R19P.K_47_72_5.B018
import SqPack.T2.Karakus75.R19P.K_47_72_5.B019
import SqPack.T2.Karakus75.R19P.K_47_72_5.B020
import SqPack.T2.Karakus75.R19P.K_47_72_5.B021
import SqPack.T2.Karakus75.R19P.K_47_72_5.B022
import SqPack.T2.Karakus75.R19P.K_47_72_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_72_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,72,73,2,3⟩ State.av000 89900181 := PieceCheck.fee F001.valid n0003
theorem n16376 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,288,290,24,25⟩ State.av7932 149641552 := L4219.paid State.av7932
theorem n16375 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,288,290,24,25⟩ State.av7931 148494734 := PieceCheck.fee F7932.valid n16376
theorem n16377 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,288,290,25,26⟩ State.av7931 148494734 := L4220.paid State.av7931
theorem n16374 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,288,290,12,13⟩ State.av7931 148494734 := PieceCheck.cutT 2 (by decide) 25 n16375 n16377
theorem n16373 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,288,290,12,13⟩ State.av7930 138337688 := PieceCheck.fee F7931.valid n16374
theorem n16381 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,288,290,48,49⟩ State.av7934 151399432 := L4221.paid State.av7934
theorem n16380 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,288,290,48,49⟩ State.av7933 145535548 := PieceCheck.fee F7934.valid n16381
theorem n16383 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,288,290,49,52⟩ State.av7935 148156596 := L4222.paid State.av7935
theorem n16382 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,288,290,49,52⟩ State.av7933 145535548 := PieceCheck.fee F7935.valid n16383
theorem n16379 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,288,290,12,13⟩ State.av7933 145535548 := PieceCheck.cutT 4 (by decide) 49 n16380 n16382
theorem n16378 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,288,290,12,13⟩ State.av7930 138337688 := PieceCheck.fee F7933.valid n16379
theorem n16372 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,144,145,12,13⟩ State.av7930 138337688 := PieceCheck.cutX 2 (by decide) 190 n16373 n16378
theorem n16371 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,144,145,12,13⟩ State.av7929 129772025 := PieceCheck.fee F7930.valid n16372
theorem n16393 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,580,582,48,49⟩ State.av7940 161692136 := L4223.paid State.av7940
theorem n16392 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,580,582,48,49⟩ State.av7939 161139036 := PieceCheck.fee F7940.valid n16393
theorem n16394 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,580,582,49,50⟩ State.av7939 161139036 := L4224.paid State.av7939
theorem n16391 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,580,582,24,25⟩ State.av7939 161139036 := PieceCheck.cutT 2 (by decide) 49 n16392 n16394
theorem n16390 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,580,582,24,25⟩ State.av7938 157004340 := PieceCheck.fee F7939.valid n16391
theorem n16400 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1164,1168,48,49⟩ State.av7943 170976227 := L4225.paid State.av7943
theorem n16399 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1164,1168,48,49⟩ State.av7942 168904076 := PieceCheck.fee F7943.valid n16400
theorem n16401 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1164,1168,49,50⟩ State.av7942 168904076 := L4226.paid State.av7942
theorem n16398 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1164,1168,24,25⟩ State.av7942 168904076 := PieceCheck.cutT 2 (by decide) 49 n16399 n16401
theorem n16397 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1164,1168,24,25⟩ State.av7941 163228440 := PieceCheck.fee F7942.valid n16398
theorem n16407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,4656,4668,48,49⟩ State.av7946 170197362 := L4227.paid State.av7946
theorem n16406 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,4656,4668,48,49⟩ State.av7945 169493811 := PieceCheck.fee F7946.valid n16407
theorem n16409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,4668,4672,48,49⟩ State.av7947 172411941 := L4228.paid State.av7947
theorem n16408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,4668,4672,48,49⟩ State.av7945 169493811 := PieceCheck.fee F7947.valid n16409
theorem n16405 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1164,1168,48,49⟩ State.av7945 169493811 := PieceCheck.cutY 4 (by decide) 4668 n16406 n16408
theorem n16404 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1164,1168,48,49⟩ State.av7944 165776183 := PieceCheck.fee F7945.valid n16405
theorem n16411 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1164,1168,49,50⟩ State.av7948 169426419 := L4229.paid State.av7948
theorem n16410 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1164,1168,49,50⟩ State.av7944 165776183 := PieceCheck.fee F7948.valid n16411
theorem n16403 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1164,1168,24,25⟩ State.av7944 165776183 := PieceCheck.cutT 2 (by decide) 49 n16404 n16410
theorem n16402 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1164,1168,24,25⟩ State.av7941 163228440 := PieceCheck.fee F7944.valid n16403
theorem n16396 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,582,584,24,25⟩ State.av7941 163228440 := PieceCheck.cutX 2 (by decide) 756 n16397 n16402
theorem n16395 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,582,584,24,25⟩ State.av7938 157004340 := PieceCheck.fee F7941.valid n16396
theorem n16389 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,24,25⟩ State.av7938 157004340 := PieceCheck.cutY 2 (by decide) 582 n16390 n16395
theorem n16388 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,24,25⟩ State.av7937 143939744 := PieceCheck.fee F7938.valid n16389
theorem n16417 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,580,584,50,51⟩ State.av7951 164041066 := L4230.paid State.av7951
theorem n16416 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,580,584,50,51⟩ State.av7950 161968915 := PieceCheck.fee F7951.valid n16417
theorem n16419 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,580,584,50,51⟩ State.av7952 164486255 := L4231.paid State.av7952
theorem n16418 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,580,584,50,51⟩ State.av7950 161968915 := PieceCheck.fee F7952.valid n16419
theorem n16415 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,290,292,50,51⟩ State.av7950 161968915 := PieceCheck.cutX 2 (by decide) 378 n16416 n16418
theorem n16414 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,290,292,50,51⟩ State.av7949 157728629 := PieceCheck.fee F7950.valid n16415
theorem n16421 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,290,292,51,52⟩ State.av7953 160791100 := L4232.paid State.av7953
theorem n16420 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,290,292,51,52⟩ State.av7949 157728629 := PieceCheck.fee F7953.valid n16421
theorem n16413 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,25,26⟩ State.av7949 157728629 := PieceCheck.cutT 2 (by decide) 51 n16414 n16420
theorem n16412 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,25,26⟩ State.av7937 143939744 := PieceCheck.fee F7949.valid n16413
theorem n16387 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,12,13⟩ State.av7937 143939744 := PieceCheck.cutT 2 (by decide) 25 n16388 n16412
theorem n16386 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,12,13⟩ State.av7936 135223046 := PieceCheck.fee F7937.valid n16387
theorem n16431 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1160,1164,48,49⟩ State.av7958 161278583 := L4233.paid State.av7958
theorem n16430 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1160,1164,48,49⟩ State.av7957 156836059 := PieceCheck.fee F7958.valid n16431
theorem n16433 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1160,1164,48,49⟩ State.av7959 159277021 := L4234.paid State.av7959
theorem n16432 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1160,1164,48,49⟩ State.av7957 156836059 := PieceCheck.fee F7959.valid n16433
theorem n16429 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,48,49⟩ State.av7957 156836059 := PieceCheck.cutX 2 (by decide) 764 n16430 n16432
theorem n16428 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,48,49⟩ State.av7956 151975649 := PieceCheck.fee F7957.valid n16429
theorem n16437 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,580,582,98,99⟩ State.av7961 157240407 := L4235.paid State.av7961
theorem n16436 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,580,582,98,99⟩ State.av7960 156064771 := PieceCheck.fee F7961.valid n16437
theorem n16438 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,580,582,99,100⟩ State.av7960 156064771 := L4236.paid State.av7960
theorem n16435 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,49,50⟩ State.av7960 156064771 := PieceCheck.cutT 2 (by decide) 99 n16436 n16438
theorem n16434 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,49,50⟩ State.av7956 151975649 := PieceCheck.fee F7960.valid n16435
theorem n16427 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,580,582,24,25⟩ State.av7956 151975649 := PieceCheck.cutT 2 (by decide) 49 n16428 n16434
theorem n16426 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,580,582,24,25⟩ State.av7955 149577855 := PieceCheck.fee F7956.valid n16427
theorem n16445 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2328,2332,48,49⟩ State.av7964 166479129 := L4237.paid State.av7964
theorem n16449 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1528,2332,2336,96,97⟩ State.av7966 171235277 := L4238.paid State.av7966
theorem n16448 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1528,2332,2336,96,97⟩ State.av7965 169496537 := PieceCheck.fee F7966.valid n16449
theorem n16450 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1528,2332,2336,97,98⟩ State.av7965 169496537 := L4239.paid State.av7965
theorem n16447 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2332,2336,48,49⟩ State.av7965 169496537 := PieceCheck.cutT 2 (by decide) 97 n16448 n16450
theorem n16446 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,2332,2336,48,49⟩ State.av7964 166479129 := PieceCheck.fee F7965.valid n16447
theorem n16444 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,48,49⟩ State.av7964 166479129 := PieceCheck.cutY 2 (by decide) 2332 n16445 n16446
theorem n16443 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,48,49⟩ State.av7963 162948207 := PieceCheck.fee F7964.valid n16444
theorem n16452 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,48,49⟩ State.av7967 168455955 := L4240.paid State.av7967
theorem n16451 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,48,49⟩ State.av7963 162948207 := PieceCheck.fee F7967.valid n16452
theorem n16442 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,48,49⟩ State.av7963 162948207 := PieceCheck.cutX 2 (by decide) 764 n16443 n16451
theorem n16441 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,48,49⟩ State.av7962 157501691 := PieceCheck.fee F7963.valid n16442
theorem n16458 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1164,1168,98,99⟩ State.av7970 167584665 := L4241.paid State.av7970
theorem n16457 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1164,1168,98,99⟩ State.av7969 166136492 := PieceCheck.fee F7970.valid n16458
theorem n16459 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,1164,1168,99,100⟩ State.av7969 166136492 := L4242.paid State.av7969
theorem n16456 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,49,50⟩ State.av7969 166136492 := PieceCheck.cutT 2 (by decide) 99 n16457 n16459
theorem n16455 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,49,50⟩ State.av7968 161169706 := PieceCheck.fee F7969.valid n16456
theorem n16461 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,49,50⟩ State.av7971 165315260 := L4243.paid State.av7971
theorem n16460 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,49,50⟩ State.av7968 161169706 := PieceCheck.fee F7971.valid n16461
theorem n16454 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,49,50⟩ State.av7968 161169706 := PieceCheck.cutX 2 (by decide) 764 n16455 n16460
theorem n16453 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,49,50⟩ State.av7962 157501691 := PieceCheck.fee F7968.valid n16454
theorem n16440 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,582,584,24,25⟩ State.av7962 157501691 := PieceCheck.cutT 2 (by decide) 49 n16441 n16453
theorem n16439 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,582,584,24,25⟩ State.av7955 149577855 := PieceCheck.fee F7962.valid n16440
theorem n16425 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,24,25⟩ State.av7955 149577855 := PieceCheck.cutY 2 (by decide) 582 n16426 n16439
theorem n16424 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,24,25⟩ State.av7954 143658488 := PieceCheck.fee F7955.valid n16425
theorem n16467 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,50,51⟩ State.av7974 155035677 := L4244.paid State.av7974
theorem n16466 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,50,51⟩ State.av7973 153771808 := PieceCheck.fee F7974.valid n16467
theorem n16468 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,580,582,51,52⟩ State.av7973 153771808 := L4245.paid State.av7973
theorem n16465 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,580,582,25,26⟩ State.av7973 153771808 := PieceCheck.cutT 2 (by decide) 51 n16466 n16468
theorem n16464 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,580,582,25,26⟩ State.av7972 148376732 := PieceCheck.fee F7973.valid n16465
theorem n16474 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,50,51⟩ State.av7977 164144117 := L4246.paid State.av7977
theorem n16473 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,1164,1168,50,51⟩ State.av7976 160915945 := PieceCheck.fee F7977.valid n16474
theorem n16476 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,50,51⟩ State.av7978 162232111 := L4247.paid State.av7978
theorem n16475 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,1164,1168,50,51⟩ State.av7976 160915945 := PieceCheck.fee F7978.valid n16476
theorem n16472 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,50,51⟩ State.av7976 160915945 := PieceCheck.cutX 2 (by decide) 764 n16473 n16475
theorem n16471 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,50,51⟩ State.av7975 154662781 := PieceCheck.fee F7976.valid n16472
theorem n16480 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,582,584,102,103⟩ State.av7980 160920869 := L4248.paid State.av7980
theorem n16479 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,582,584,102,103⟩ State.av7979 159469527 := PieceCheck.fee F7980.valid n16480
theorem n16482 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,582,584,103,104⟩ State.av7981 160455330 := L4249.paid State.av7981
theorem n16481 : PieceCheck.Good Runs9.All.table ⟨160,128,380,384,582,584,103,104⟩ State.av7979 159469527 := PieceCheck.fee F7981.valid n16482
theorem n16478 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,51,52⟩ State.av7979 159469527 := PieceCheck.cutT 2 (by decide) 103 n16479 n16481
theorem n16477 : PieceCheck.Good Runs9.All.table ⟨160,64,380,384,582,584,51,52⟩ State.av7975 154662781 := PieceCheck.fee F7979.valid n16478
theorem n16470 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,582,584,25,26⟩ State.av7975 154662781 := PieceCheck.cutT 2 (by decide) 51 n16471 n16477
theorem n16469 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,582,584,25,26⟩ State.av7972 148376732 := PieceCheck.fee F7975.valid n16470
theorem n16463 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,25,26⟩ State.av7972 148376732 := PieceCheck.cutY 2 (by decide) 582 n16464 n16469
theorem n16462 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,25,26⟩ State.av7954 143658488 := PieceCheck.fee F7972.valid n16463
theorem n16423 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,12,13⟩ State.av7954 143658488 := PieceCheck.cutT 2 (by decide) 25 n16424 n16462
theorem n16422 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,12,13⟩ State.av7936 135223046 := PieceCheck.fee F7954.valid n16423
theorem n16385 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,12,13⟩ State.av7936 135223046 := PieceCheck.cutX 2 (by decide) 190 n16386 n16422
theorem n16384 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,12,13⟩ State.av7929 129772025 := PieceCheck.fee F7936.valid n16385
theorem n16370 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,72,73,12,13⟩ State.av7929 129772025 := PieceCheck.cutY 2 (by decide) 145 n16371 n16384
theorem n16369 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,72,73,12,13⟩ State.av7928 122668977 := PieceCheck.fee F7929.valid n16370
theorem n16486 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,144,145,13,14⟩ State.av7983 138880806 := L4250.paid State.av7983
theorem n16485 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,144,145,13,14⟩ State.av7982 132954198 := PieceCheck.fee F7983.valid n16486
theorem n16492 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,26,27⟩ State.av7986 157363732 := L4251.paid State.av7986
theorem n16491 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,26,27⟩ State.av7985 147014774 := PieceCheck.fee F7986.valid n16492
theorem n16494 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,27,28⟩ State.av7987 151154416 := L4252.paid State.av7987
theorem n16493 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,290,292,27,28⟩ State.av7985 147014774 := PieceCheck.fee F7987.valid n16494
theorem n16490 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,13,14⟩ State.av7985 147014774 := PieceCheck.cutT 2 (by decide) 27 n16491 n16493
theorem n16489 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,13,14⟩ State.av7984 139006922 := PieceCheck.fee F7985.valid n16490
theorem n16500 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1160,1166,26,27⟩ State.av7990 151986023 := L4253.paid State.av7990
theorem n16499 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1160,1166,26,27⟩ State.av7989 151282472 := PieceCheck.fee F7990.valid n16500
theorem n16502 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1166,1168,26,27⟩ State.av7991 159026560 := L4254.paid State.av7991
theorem n16501 : PieceCheck.Good Runs9.All.table ⟨320,32,760,768,1166,1168,26,27⟩ State.av7989 151282472 := PieceCheck.fee F7991.valid n16502
theorem n16498 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,26,27⟩ State.av7989 151282472 := PieceCheck.cutY 4 (by decide) 1166 n16499 n16501
theorem n16497 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,26,27⟩ State.av7988 146285956 := PieceCheck.fee F7989.valid n16498
theorem n16504 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,27,28⟩ State.av7992 150185426 := L4255.paid State.av7992
theorem n16503 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,290,292,27,28⟩ State.av7988 146285956 := PieceCheck.fee F7992.valid n16504
theorem n16496 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,13,14⟩ State.av7988 146285956 := PieceCheck.cutT 2 (by decide) 27 n16497 n16503
theorem n16495 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,13,14⟩ State.av7984 139006922 := PieceCheck.fee F7988.valid n16496
theorem n16488 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,13,14⟩ State.av7984 139006922 := PieceCheck.cutX 2 (by decide) 190 n16489 n16495
theorem n16487 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,13,14⟩ State.av7982 132954198 := PieceCheck.fee F7984.valid n16488
theorem n16484 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,72,73,13,14⟩ State.av7982 132954198 := PieceCheck.cutY 2 (by decide) 145 n16485 n16487
theorem n16483 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,72,73,13,14⟩ State.av7928 122668977 := PieceCheck.fee F7982.valid n16484
theorem n16368 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,72,73,6,7⟩ State.av7928 122668977 := PieceCheck.cutT 2 (by decide) 13 n16369 n16483
theorem n16367 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,72,73,6,7⟩ State.av7927 109793495 := PieceCheck.fee F7928.valid n16368
theorem n16508 : PieceCheck.Good Runs9.All.table ⟨40,8,94,96,144,145,7,8⟩ State.av7994 128958533 := L4256.paid State.av7994
theorem n16507 : PieceCheck.Good Runs9.All.table ⟨40,8,94,96,144,145,7,8⟩ State.av7993 125679197 := PieceCheck.fee F7994.valid n16508
theorem n16514 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,14,15⟩ State.av7997 145466814 := L4257.paid State.av7997
theorem n16513 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,290,292,14,15⟩ State.av7996 138206805 := PieceCheck.fee F7997.valid n16514
theorem n16516 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,14,15⟩ State.av7998 142833600 := L4258.paid State.av7998
theorem n16515 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,290,292,14,15⟩ State.av7996 138206805 := PieceCheck.fee F7998.valid n16516
theorem n16512 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,14,15⟩ State.av7996 138206805 := PieceCheck.cutX 2 (by decide) 190 n16513 n16515
theorem n16511 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,14,15⟩ State.av7995 129418047 := PieceCheck.fee F7996.valid n16512
theorem n16520 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,145,146,30,31⟩ State.av8000 139519257 := L4259.paid State.av8000
theorem n16519 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,145,146,30,31⟩ State.av7999 138070336 := PieceCheck.fee F8000.valid n16520
theorem n16521 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,145,146,31,32⟩ State.av7999 138070336 := L4260.paid State.av7999
theorem n16518 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,15,16⟩ State.av7999 138070336 := PieceCheck.cutT 2 (by decide) 31 n16519 n16521
theorem n16517 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,145,146,15,16⟩ State.av7995 129418047 := PieceCheck.fee F7999.valid n16518
theorem n16510 : PieceCheck.Good Runs9.All.table ⟨40,8,94,96,145,146,7,8⟩ State.av7995 129418047 := PieceCheck.cutT 2 (by decide) 15 n16511 n16517
theorem n16509 : PieceCheck.Good Runs9.All.table ⟨40,8,94,96,145,146,7,8⟩ State.av7993 125679197 := PieceCheck.fee F7995.valid n16510
theorem n16506 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,72,73,7,8⟩ State.av7993 125679197 := PieceCheck.cutY 2 (by decide) 145 n16507 n16509
theorem n16505 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,72,73,7,8⟩ State.av7927 109793495 := PieceCheck.fee F7993.valid n16506
theorem n16366 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,72,73,3,4⟩ State.av7927 109793495 := PieceCheck.cutT 2 (by decide) 7 n16367 n16505
theorem n16365 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,72,73,3,4⟩ State.av000 89900181 := PieceCheck.fee F7927.valid n16366
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,72,73,1,2⟩ State.av000 89900181 := PieceCheck.cutT 2 (by decide) 3 n0002 n16365
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,72,73,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,72,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_72_5
