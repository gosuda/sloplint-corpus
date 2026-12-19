import SqPack.T2.Karakus75.R19P.K_71_73_5.A000
import SqPack.T2.Karakus75.R19P.K_71_73_5.B000
import SqPack.T2.Karakus75.R19P.K_71_73_5.B001
import SqPack.T2.Karakus75.R19P.K_71_73_5.B002
import SqPack.T2.Karakus75.R19P.K_71_73_5.B003
import SqPack.T2.Karakus75.R19P.K_71_73_5.B004
import SqPack.T2.Karakus75.R19P.K_71_73_5.B005
import SqPack.T2.Karakus75.R19P.K_71_73_5.B006
import SqPack.T2.Karakus75.R19P.K_71_73_5.B007
import SqPack.T2.Karakus75.R19P.K_71_73_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_73_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,73,74,2,3⟩ State.av000 93563719 := PieceCheck.fee F001.valid n0003
theorem n4886 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,146,147,12,13⟩ State.av2348 129941842 := L1267.paid State.av2348
theorem n4885 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,146,147,12,13⟩ State.av2347 128145632 := PieceCheck.fee F2348.valid n4886
theorem n4887 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,146,147,13,14⟩ State.av2347 128145632 := L1268.paid State.av2347
theorem n4884 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,146,147,6,7⟩ State.av2347 128145632 := PieceCheck.cutT 2 (by decide) 13 n4885 n4887
theorem n4883 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,146,147,6,7⟩ State.av2346 124337682 := PieceCheck.fee F2347.valid n4884
theorem n4895 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,588,590,12,13⟩ State.av2352 133410328 := L1269.paid State.av2352
theorem n4894 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,588,590,12,13⟩ State.av2351 132686884 := PieceCheck.fee F2352.valid n4895
theorem n4899 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,588,590,24,25⟩ State.av2354 136684354 := L1270.paid State.av2354
theorem n4898 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,588,590,24,25⟩ State.av2353 136221830 := PieceCheck.fee F2354.valid n4899
theorem n4900 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,588,590,25,26⟩ State.av2353 136221830 := L1271.paid State.av2353
theorem n4897 : PieceCheck.Good Runs9.All.table ⟨160,16,572,576,588,590,12,13⟩ State.av2353 136221830 := PieceCheck.cutT 2 (by decide) 25 n4898 n4900
theorem n4896 : PieceCheck.Good Runs9.All.table ⟨160,16,572,576,588,590,12,13⟩ State.av2351 132686884 := PieceCheck.fee F2353.valid n4897
theorem n4893 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,294,295,12,13⟩ State.av2351 132686884 := PieceCheck.cutX 2 (by decide) 572 n4894 n4896
theorem n4892 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,294,295,12,13⟩ State.av2350 130837422 := PieceCheck.fee F2351.valid n4893
theorem n4908 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,590,592,48,49⟩ State.av2358 139548883 := L1272.paid State.av2358
theorem n4907 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,590,592,48,49⟩ State.av2357 138893828 := PieceCheck.fee F2358.valid n4908
theorem n4909 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,590,592,49,50⟩ State.av2357 138893828 := L1273.paid State.av2357
theorem n4906 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,590,592,24,25⟩ State.av2357 138893828 := PieceCheck.cutT 2 (by decide) 49 n4907 n4909
theorem n4905 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,590,592,24,25⟩ State.av2356 135715235 := PieceCheck.fee F2357.valid n4906
theorem n4913 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,1180,1182,24,25⟩ State.av2360 139782894 := L1274.paid State.av2360
theorem n4912 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,1180,1182,24,25⟩ State.av2359 139175403 := PieceCheck.fee F2360.valid n4913
theorem n4917 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,2364,2368,24,25⟩ State.av2362 141792114 := L1275.paid State.av2362
theorem n4916 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,2364,2368,24,25⟩ State.av2361 140043035 := PieceCheck.fee F2362.valid n4917
theorem n4919 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,2364,2368,24,25⟩ State.av2363 142859142 := L1276.paid State.av2363
theorem n4918 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,2364,2368,24,25⟩ State.av2361 140043035 := PieceCheck.fee F2363.valid n4919
theorem n4915 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,1182,1184,24,25⟩ State.av2361 140043035 := PieceCheck.cutX 2 (by decide) 2296 n4916 n4918
theorem n4914 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,1182,1184,24,25⟩ State.av2359 139175403 := PieceCheck.fee F2361.valid n4915
theorem n4911 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,24,25⟩ State.av2359 139175403 := PieceCheck.cutY 2 (by decide) 1182 n4912 n4914
theorem n4910 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,24,25⟩ State.av2356 135715235 := PieceCheck.fee F2359.valid n4911
theorem n4904 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,295,296,24,25⟩ State.av2356 135715235 := PieceCheck.cutX 2 (by decide) 572 n4905 n4910
theorem n4903 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,295,296,24,25⟩ State.av2355 131839419 := PieceCheck.fee F2356.valid n4904
theorem n4923 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,590,592,25,26⟩ State.av2365 137032354 := L1277.paid State.av2365
theorem n4922 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,590,592,25,26⟩ State.av2364 135681035 := PieceCheck.fee F2365.valid n4923
theorem n4927 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,590,592,50,51⟩ State.av2367 140272428 := L1278.paid State.av2367
theorem n4926 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,590,592,50,51⟩ State.av2366 139293596 := PieceCheck.fee F2367.valid n4927
theorem n4928 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,590,592,51,52⟩ State.av2366 139293596 := L1279.paid State.av2366
theorem n4925 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,25,26⟩ State.av2366 139293596 := PieceCheck.cutT 2 (by decide) 51 n4926 n4928
theorem n4924 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,25,26⟩ State.av2364 135681035 := PieceCheck.fee F2366.valid n4925
theorem n4921 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,295,296,25,26⟩ State.av2364 135681035 := PieceCheck.cutX 2 (by decide) 572 n4922 n4924
theorem n4920 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,295,296,25,26⟩ State.av2355 131839419 := PieceCheck.fee F2364.valid n4921
theorem n4902 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,295,296,12,13⟩ State.av2355 131839419 := PieceCheck.cutT 2 (by decide) 25 n4903 n4920
theorem n4901 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,295,296,12,13⟩ State.av2350 130837422 := PieceCheck.fee F2355.valid n4902
theorem n4891 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,12,13⟩ State.av2350 130837422 := PieceCheck.cutY 2 (by decide) 295 n4892 n4901
theorem n4890 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,12,13⟩ State.av2349 125339067 := PieceCheck.fee F2350.valid n4891
theorem n4932 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,294,295,13,14⟩ State.av2369 131373167 := L1280.paid State.av2369
theorem n4931 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,294,295,13,14⟩ State.av2368 130106102 := PieceCheck.fee F2369.valid n4932
theorem n4936 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,590,592,13,14⟩ State.av2371 134028994 := L1281.paid State.av2371
theorem n4935 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,590,592,13,14⟩ State.av2370 132511676 := PieceCheck.fee F2371.valid n4936
theorem n4940 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,26,27⟩ State.av2373 137619553 := L1282.paid State.av2373
theorem n4939 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,26,27⟩ State.av2372 136353663 := PieceCheck.fee F2373.valid n4940
theorem n4941 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,590,592,27,28⟩ State.av2372 136353663 := L1283.paid State.av2372
theorem n4938 : PieceCheck.Good Runs9.All.table ⟨160,16,572,576,590,592,13,14⟩ State.av2372 136353663 := PieceCheck.cutT 2 (by decide) 27 n4939 n4941
theorem n4937 : PieceCheck.Good Runs9.All.table ⟨160,16,572,576,590,592,13,14⟩ State.av2370 132511676 := PieceCheck.fee F2372.valid n4938
theorem n4934 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,295,296,13,14⟩ State.av2370 132511676 := PieceCheck.cutX 2 (by decide) 572 n4935 n4937
theorem n4933 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,295,296,13,14⟩ State.av2368 130106102 := PieceCheck.fee F2370.valid n4934
theorem n4930 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,13,14⟩ State.av2368 130106102 := PieceCheck.cutY 2 (by decide) 295 n4931 n4933
theorem n4929 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,13,14⟩ State.av2349 125339067 := PieceCheck.fee F2368.valid n4930
theorem n4889 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,147,148,6,7⟩ State.av2349 125339067 := PieceCheck.cutT 2 (by decide) 13 n4890 n4929
theorem n4888 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,147,148,6,7⟩ State.av2346 124337682 := PieceCheck.fee F2349.valid n4889
theorem n4882 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,73,74,6,7⟩ State.av2346 124337682 := PieceCheck.cutY 2 (by decide) 147 n4883 n4888
theorem n4881 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,73,74,6,7⟩ State.av2345 117133421 := PieceCheck.fee F2346.valid n4882
theorem n4944 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,146,147,7,8⟩ State.av2374 125217950 := L1284.paid State.av2374
theorem n4950 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,147,148,28,29⟩ State.av2377 132348967 := L1285.paid State.av2377
theorem n4949 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,147,148,28,29⟩ State.av2376 130000651 := PieceCheck.fee F2377.valid n4950
theorem n4952 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,147,148,29,30⟩ State.av2378 131162969 := L1286.paid State.av2378
theorem n4951 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,147,148,29,30⟩ State.av2376 130000651 := PieceCheck.fee F2378.valid n4952
theorem n4948 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,14,15⟩ State.av2376 130000651 := PieceCheck.cutT 2 (by decide) 29 n4949 n4951
theorem n4947 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,14,15⟩ State.av2375 126110580 := PieceCheck.fee F2376.valid n4948
theorem n4954 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,15,16⟩ State.av2379 129762174 := L1287.paid State.av2379
theorem n4953 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,147,148,15,16⟩ State.av2375 126110580 := PieceCheck.fee F2379.valid n4954
theorem n4946 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,147,148,7,8⟩ State.av2375 126110580 := PieceCheck.cutT 2 (by decide) 15 n4947 n4953
theorem n4945 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,147,148,7,8⟩ State.av2374 125217950 := PieceCheck.fee F2375.valid n4946
theorem n4943 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,73,74,7,8⟩ State.av2374 125217950 := PieceCheck.cutY 2 (by decide) 147 n4944 n4945
theorem n4942 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,73,74,7,8⟩ State.av2345 117133421 := PieceCheck.fee F2374.valid n4943
theorem n4880 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,73,74,3,4⟩ State.av2345 117133421 := PieceCheck.cutT 2 (by decide) 7 n4881 n4942
theorem n4879 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,73,74,3,4⟩ State.av000 93563719 := PieceCheck.fee F2345.valid n4880
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,73,74,1,2⟩ State.av000 93563719 := PieceCheck.cutT 2 (by decide) 3 n0002 n4879
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,73,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_73_5
