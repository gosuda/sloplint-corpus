import SqPack.T2.Karakus75.R19P.K_48_87_4.A000
import SqPack.T2.Karakus75.R19P.K_48_87_4.B000
import SqPack.T2.Karakus75.R19P.K_48_87_4.B001
import SqPack.T2.Karakus75.R19P.K_48_87_4.B002
import SqPack.T2.Karakus75.R19P.K_48_87_4.B003
import SqPack.T2.Karakus75.R19P.K_48_87_4.B004
import SqPack.T2.Karakus75.R19P.K_48_87_4.B005
import SqPack.T2.Karakus75.R19P.K_48_87_4.B006
import SqPack.T2.Karakus75.R19P.K_48_87_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,87,88,2,3⟩ State.av000 80245612 := PieceCheck.fee F001.valid n0003
theorem n4913 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,2784,2792,48,49⟩ State.av2301 140783774 := L1301.paid State.av2301
theorem n4914 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,2784,2792,49,50⟩ State.av2301 140783774 := L1302.paid State.av2301
theorem n4912 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,2784,2792,24,25⟩ State.av2301 140783774 := PieceCheck.cutT 2 (by decide) 49 n4913 n4914
theorem n4911 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,2784,2792,24,25⟩ State.av2300 139107553 := PieceCheck.fee F2301.valid n4912
theorem n4916 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,2784,2792,24,25⟩ State.av2302 142111555 := L1303.paid State.av2302
theorem n4915 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,2784,2792,24,25⟩ State.av2300 139107553 := PieceCheck.fee F2302.valid n4916
theorem n4910 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1392,1396,24,25⟩ State.av2300 139107553 := PieceCheck.cutX 2 (by decide) 1540 n4911 n4915
theorem n4909 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1392,1396,24,25⟩ State.av2299 135401497 := PieceCheck.fee F2300.valid n4910
theorem n4918 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1392,1396,25,26⟩ State.av2303 138982258 := L1304.paid State.av2303
theorem n4917 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1392,1396,25,26⟩ State.av2299 135401497 := PieceCheck.fee F2303.valid n4918
theorem n4908 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1392,1396,12,13⟩ State.av2299 135401497 := PieceCheck.cutT 2 (by decide) 25 n4909 n4917
theorem n4907 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1392,1396,12,13⟩ State.av2298 131394405 := PieceCheck.fee F2299.valid n4908
theorem n4920 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1396,1400,12,13⟩ State.av2304 135652265 := L1305.paid State.av2304
theorem n4919 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1396,1400,12,13⟩ State.av2298 131394405 := PieceCheck.fee F2304.valid n4920
theorem n4906 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,696,700,12,13⟩ State.av2298 131394405 := PieceCheck.cutY 2 (by decide) 1396 n4907 n4919
theorem n4905 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,696,700,12,13⟩ State.av2297 127316197 := PieceCheck.fee F2298.valid n4906
theorem n4928 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,2784,2792,24,25⟩ State.av2308 143928809 := L1306.paid State.av2308
theorem n4927 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,2784,2792,24,25⟩ State.av2307 143015511 := PieceCheck.fee F2308.valid n4928
theorem n4931 : PieceCheck.Good Runs9.All.table ⟨2560,64,6192,6208,11136,11144,24,25⟩ State.av2309 145153470 := L1307.paid State.av2309
theorem n4933 : PieceCheck.Good Runs9.All.table ⟨2560,64,6192,6208,11144,11168,24,25⟩ State.av2310 146857216 := L1308.paid State.av2310
theorem n4932 : PieceCheck.Good Runs9.All.table ⟨2560,64,6192,6208,11144,11168,24,25⟩ State.av2309 145153470 := PieceCheck.fee F2310.valid n4933
theorem n4930 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,2784,2792,24,25⟩ State.av2309 145153470 := PieceCheck.cutY 4 (by decide) 11144 n4931 n4932
theorem n4929 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,2784,2792,24,25⟩ State.av2307 143015511 := PieceCheck.fee F2309.valid n4930
theorem n4926 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1392,1396,24,25⟩ State.av2307 143015511 := PieceCheck.cutX 2 (by decide) 1548 n4927 n4929
theorem n4925 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1392,1396,24,25⟩ State.av2306 139666191 := PieceCheck.fee F2307.valid n4926
theorem n4935 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1392,1396,25,26⟩ State.av2311 141829827 := L1309.paid State.av2311
theorem n4934 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1392,1396,25,26⟩ State.av2306 139666191 := PieceCheck.fee F2311.valid n4935
theorem n4924 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1392,1396,12,13⟩ State.av2306 139666191 := PieceCheck.cutT 2 (by decide) 25 n4925 n4934
theorem n4923 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1392,1396,12,13⟩ State.av2305 136309538 := PieceCheck.fee F2306.valid n4924
theorem n4939 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1396,1400,24,25⟩ State.av2313 142282266 := L1310.paid State.av2313
theorem n4938 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1396,1400,24,25⟩ State.av2312 141434640 := PieceCheck.fee F2313.valid n4939
theorem n4940 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1396,1400,25,26⟩ State.av2312 141434640 := L1311.paid State.av2312
theorem n4937 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1396,1400,12,13⟩ State.av2312 141434640 := PieceCheck.cutT 2 (by decide) 25 n4938 n4940
theorem n4936 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1396,1400,12,13⟩ State.av2305 136309538 := PieceCheck.fee F2312.valid n4937
theorem n4922 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,696,700,12,13⟩ State.av2305 136309538 := PieceCheck.cutY 2 (by decide) 1396 n4923 n4936
theorem n4921 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,696,700,12,13⟩ State.av2297 127316197 := PieceCheck.fee F2305.valid n4922
theorem n4904 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,348,350,12,13⟩ State.av2297 127316197 := PieceCheck.cutX 2 (by decide) 386 n4905 n4921
theorem n4903 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,348,350,12,13⟩ State.av2296 122747285 := PieceCheck.fee F2297.valid n4904
theorem n4944 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,696,700,13,14⟩ State.av2315 135226795 := L1312.paid State.av2315
theorem n4943 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,696,700,13,14⟩ State.av2314 134704153 := PieceCheck.fee F2315.valid n4944
theorem n4946 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,696,700,13,14⟩ State.av2316 136884546 := L1313.paid State.av2316
theorem n4945 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,696,700,13,14⟩ State.av2314 134704153 := PieceCheck.fee F2316.valid n4946
theorem n4942 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,348,350,13,14⟩ State.av2314 134704153 := PieceCheck.cutX 2 (by decide) 386 n4943 n4945
theorem n4941 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,348,350,13,14⟩ State.av2296 122747285 := PieceCheck.fee F2314.valid n4942
theorem n4902 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,348,350,6,7⟩ State.av2296 122747285 := PieceCheck.cutT 2 (by decide) 13 n4903 n4941
theorem n4901 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,348,350,6,7⟩ State.av2295 115971840 := PieceCheck.fee F2296.valid n4902
theorem n4960 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,5568,5576,24,25⟩ State.av2323 146816192 := L1314.paid State.av2323
theorem n4959 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,5568,5576,24,25⟩ State.av2322 145636847 := PieceCheck.fee F2323.valid n4960
theorem n4962 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,5576,5584,24,25⟩ State.av2324 146763994 := L1315.paid State.av2324
theorem n4961 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,5576,5584,24,25⟩ State.av2322 145636847 := PieceCheck.fee F2324.valid n4962
theorem n4958 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,2784,2792,24,25⟩ State.av2322 145636847 := PieceCheck.cutY 2 (by decide) 5576 n4959 n4961
theorem n4957 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,2784,2792,24,25⟩ State.av2321 143418899 := PieceCheck.fee F2322.valid n4958
theorem n4964 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,2784,2792,24,25⟩ State.av2325 146659432 := L1316.paid State.av2325
theorem n4963 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,2784,2792,24,25⟩ State.av2321 143418899 := PieceCheck.fee F2325.valid n4964
theorem n4956 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1392,1396,24,25⟩ State.av2321 143418899 := PieceCheck.cutX 2 (by decide) 1556 n4957 n4963
theorem n4955 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1392,1396,24,25⟩ State.av2320 140819692 := PieceCheck.fee F2321.valid n4956
theorem n4968 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1392,1396,50,51⟩ State.av2327 146363511 := L1317.paid State.av2327
theorem n4967 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1392,1396,50,51⟩ State.av2326 146085942 := PieceCheck.fee F2327.valid n4968
theorem n4970 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1392,1396,51,52⟩ State.av2328 147406638 := L1318.paid State.av2328
theorem n4969 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1392,1396,51,52⟩ State.av2326 146085942 := PieceCheck.fee F2328.valid n4970
theorem n4966 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1392,1396,25,26⟩ State.av2326 146085942 := PieceCheck.cutT 2 (by decide) 51 n4967 n4969
theorem n4965 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1392,1396,25,26⟩ State.av2320 140819692 := PieceCheck.fee F2326.valid n4966
theorem n4954 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1392,1396,12,13⟩ State.av2320 140819692 := PieceCheck.cutT 2 (by decide) 25 n4955 n4965
theorem n4953 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1392,1396,12,13⟩ State.av2319 137229748 := PieceCheck.fee F2320.valid n4954
theorem n4976 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,1392,1396,48,49⟩ State.av2331 146888526 := L1319.paid State.av2331
theorem n4975 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,1392,1396,48,49⟩ State.av2330 146420217 := PieceCheck.fee F2331.valid n4976
theorem n4978 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,1392,1396,49,50⟩ State.av2332 146888526 := L1320.paid State.av2332
theorem n4977 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,1392,1396,49,50⟩ State.av2330 146420217 := PieceCheck.fee F2332.valid n4978
theorem n4974 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1392,1396,24,25⟩ State.av2330 146420217 := PieceCheck.cutT 2 (by decide) 49 n4975 n4977
theorem n4973 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1392,1396,24,25⟩ State.av2329 143281860 := PieceCheck.fee F2330.valid n4974
theorem n4980 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1392,1396,25,26⟩ State.av2333 146846476 := L1321.paid State.av2333
theorem n4979 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1392,1396,25,26⟩ State.av2329 143281860 := PieceCheck.fee F2333.valid n4980
theorem n4972 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1392,1396,12,13⟩ State.av2329 143281860 := PieceCheck.cutT 2 (by decide) 25 n4973 n4979
theorem n4971 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1392,1396,12,13⟩ State.av2319 137229748 := PieceCheck.fee F2329.valid n4972
theorem n4952 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,696,698,12,13⟩ State.av2319 137229748 := PieceCheck.cutX 2 (by decide) 780 n4953 n4971
theorem n4951 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,696,698,12,13⟩ State.av2318 132970685 := PieceCheck.fee F2319.valid n4952
theorem n4984 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1396,1400,12,13⟩ State.av2335 141736226 := L1322.paid State.av2335
theorem n4983 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1396,1400,12,13⟩ State.av2334 138323308 := PieceCheck.fee F2335.valid n4984
theorem n4986 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1396,1400,12,13⟩ State.av2336 141724169 := L1323.paid State.av2336
theorem n4985 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1396,1400,12,13⟩ State.av2334 138323308 := PieceCheck.fee F2336.valid n4986
theorem n4982 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,698,700,12,13⟩ State.av2334 138323308 := PieceCheck.cutX 2 (by decide) 780 n4983 n4985
theorem n4981 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,698,700,12,13⟩ State.av2318 132970685 := PieceCheck.fee F2334.valid n4982
theorem n4950 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,348,350,12,13⟩ State.av2318 132970685 := PieceCheck.cutY 2 (by decide) 698 n4951 n4981
theorem n4949 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,348,350,12,13⟩ State.av2317 130697483 := PieceCheck.fee F2318.valid n4950
theorem n4992 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,696,700,26,27⟩ State.av2339 142635276 := L1324.paid State.av2339
theorem n4991 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,696,700,26,27⟩ State.av2338 141579622 := PieceCheck.fee F2339.valid n4992
theorem n4993 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,696,700,27,28⟩ State.av2338 141579622 := L1325.paid State.av2338
theorem n4990 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,696,700,13,14⟩ State.av2338 141579622 := PieceCheck.cutT 2 (by decide) 27 n4991 n4993
theorem n4989 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,696,700,13,14⟩ State.av2337 138873726 := PieceCheck.fee F2338.valid n4990
theorem n4995 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,696,700,13,14⟩ State.av2340 145167813 := L1326.paid State.av2340
theorem n4994 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,696,700,13,14⟩ State.av2337 138873726 := PieceCheck.fee F2340.valid n4995
theorem n4988 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,348,350,13,14⟩ State.av2337 138873726 := PieceCheck.cutX 2 (by decide) 390 n4989 n4994
theorem n4987 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,348,350,13,14⟩ State.av2317 130697483 := PieceCheck.fee F2337.valid n4988
theorem n4948 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,348,350,6,7⟩ State.av2317 130697483 := PieceCheck.cutT 2 (by decide) 13 n4949 n4987
theorem n4947 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,348,350,6,7⟩ State.av2295 115971840 := PieceCheck.fee F2317.valid n4948
theorem n4900 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,174,175,6,7⟩ State.av2295 115971840 := PieceCheck.cutX 2 (by decide) 194 n4901 n4947
theorem n4899 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,174,175,6,7⟩ State.av2294 112959343 := PieceCheck.fee F2295.valid n4900
theorem n4999 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,350,352,6,7⟩ State.av2342 128572660 := L1327.paid State.av2342
theorem n4998 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,350,352,6,7⟩ State.av2341 121650208 := PieceCheck.fee F2342.valid n4999
theorem n5001 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,350,352,6,7⟩ State.av2343 130888976 := L1328.paid State.av2343
theorem n5000 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,350,352,6,7⟩ State.av2341 121650208 := PieceCheck.fee F2343.valid n5001
theorem n4997 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,175,176,6,7⟩ State.av2341 121650208 := PieceCheck.cutX 2 (by decide) 194 n4998 n5000
theorem n4996 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,175,176,6,7⟩ State.av2294 112959343 := PieceCheck.fee F2341.valid n4997
theorem n4898 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,87,88,6,7⟩ State.av2294 112959343 := PieceCheck.cutY 2 (by decide) 175 n4899 n4996
theorem n4897 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,87,88,6,7⟩ State.av2293 109100648 := PieceCheck.fee F2294.valid n4898
theorem n5005 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,174,176,7,8⟩ State.av2345 125783889 := L1329.paid State.av2345
theorem n5004 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,174,176,7,8⟩ State.av2344 124862610 := PieceCheck.fee F2345.valid n5005
theorem n5007 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,174,176,7,8⟩ State.av2346 133004438 := L1330.paid State.av2346
theorem n5006 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,174,176,7,8⟩ State.av2344 124862610 := PieceCheck.fee F2346.valid n5007
theorem n5003 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,87,88,7,8⟩ State.av2344 124862610 := PieceCheck.cutX 2 (by decide) 97 n5004 n5006
theorem n5002 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,87,88,7,8⟩ State.av2293 109100648 := PieceCheck.fee F2344.valid n5003
theorem n4896 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,87,88,3,4⟩ State.av2293 109100648 := PieceCheck.cutT 2 (by decide) 7 n4897 n5002
theorem n4895 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,87,88,3,4⟩ State.av000 80245612 := PieceCheck.fee F2293.valid n4896
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,87,88,1,2⟩ State.av000 80245612 := PieceCheck.cutT 2 (by decide) 3 n0002 n4895
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,87,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_87_4
