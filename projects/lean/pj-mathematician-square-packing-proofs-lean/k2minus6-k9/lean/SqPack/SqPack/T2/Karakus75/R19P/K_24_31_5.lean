import SqPack.T2.Karakus75.R19P.K_24_31_5.A000
import SqPack.T2.Karakus75.R19P.K_24_31_5.B000
import SqPack.T2.Karakus75.R19P.K_24_31_5.B001
import SqPack.T2.Karakus75.R19P.K_24_31_5.B002
import SqPack.T2.Karakus75.R19P.K_24_31_5.B003
import SqPack.T2.Karakus75.R19P.K_24_31_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_24_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n5860 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,252,254,4,5⟩ State.av2393 103153490 := L1731.paid State.av2393
theorem n5865 : PieceCheck.Good Runs9.All.table ⟨640,16,784,796,1008,1016,8,9⟩ State.av2395 119545945 := L1732.paid State.av2395
theorem n5868 : PieceCheck.Good Runs9.All.table ⟨640,64,796,800,1008,1016,32,35⟩ State.av2396 125707562 := L1733.paid State.av2396
theorem n5871 : PieceCheck.Good Runs9.All.table ⟨640,256,796,800,1008,1016,140,143⟩ State.av2397 135718034 := L1734.paid State.av2397
theorem n5874 : PieceCheck.Good Runs9.All.table ⟨1280,256,1592,1596,2016,2032,143,144⟩ State.av2398 137112207 := L1735.paid State.av2398
theorem n5876 : PieceCheck.Good Runs9.All.table ⟨1280,256,1596,1600,2016,2032,143,144⟩ State.av2399 141824672 := L1736.paid State.av2399
theorem n5875 : PieceCheck.Good Runs9.All.table ⟨1280,256,1596,1600,2016,2032,143,144⟩ State.av2398 137112207 := PieceCheck.fee F2399.valid n5876
theorem n5873 : PieceCheck.Good Runs9.All.table ⟨640,256,796,800,1008,1016,143,144⟩ State.av2398 137112207 := PieceCheck.cutX 2 (by decide) 1596 n5874 n5875
theorem n5872 : PieceCheck.Good Runs9.All.table ⟨640,256,796,800,1008,1016,143,144⟩ State.av2397 135718034 := PieceCheck.fee F2398.valid n5873
theorem n5870 : PieceCheck.Good Runs9.All.table ⟨640,64,796,800,1008,1016,35,36⟩ State.av2397 135718034 := PieceCheck.cutT 4 (by decide) 143 n5871 n5872
theorem n5869 : PieceCheck.Good Runs9.All.table ⟨640,64,796,800,1008,1016,35,36⟩ State.av2396 125707562 := PieceCheck.fee F2397.valid n5870
theorem n5867 : PieceCheck.Good Runs9.All.table ⟨640,16,796,800,1008,1016,8,9⟩ State.av2396 125707562 := PieceCheck.cutT 4 (by decide) 35 n5868 n5869
theorem n5866 : PieceCheck.Good Runs9.All.table ⟨640,16,796,800,1008,1016,8,9⟩ State.av2395 119545945 := PieceCheck.fee F2396.valid n5867
theorem n5864 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,252,254,8,9⟩ State.av2395 119545945 := PieceCheck.cutX 4 (by decide) 796 n5865 n5866
theorem n5863 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,252,254,8,9⟩ State.av2394 109102496 := PieceCheck.fee F2395.valid n5864
theorem n5882 : PieceCheck.Good Runs9.All.table ⟨640,32,784,792,1008,1012,18,19⟩ State.av2401 125687842 := L1737.paid State.av2401
theorem n5883 : PieceCheck.Good Runs9.All.table ⟨640,32,784,792,1008,1012,19,20⟩ State.av2401 125687842 := L1738.paid State.av2401
theorem n5881 : PieceCheck.Good Runs9.All.table ⟨640,16,784,792,1008,1012,9,10⟩ State.av2401 125687842 := PieceCheck.cutT 2 (by decide) 19 n5882 n5883
theorem n5880 : PieceCheck.Good Runs9.All.table ⟨640,16,784,792,1008,1012,9,10⟩ State.av2400 125411770 := PieceCheck.fee F2401.valid n5881
theorem n5889 : PieceCheck.Good Runs9.All.table ⟨5120,16,6336,6360,8064,8096,9,10⟩ State.av2404 133076936 := L1739.paid State.av2404
theorem n5888 : PieceCheck.Good Runs9.All.table ⟨5120,16,6336,6360,8064,8096,9,10⟩ State.av2403 132800864 := PieceCheck.fee F2404.valid n5889
theorem n5891 : PieceCheck.Good Runs9.All.table ⟨5120,16,6360,6368,8064,8096,9,10⟩ State.av2405 135733631 := L1740.paid State.av2405
theorem n5890 : PieceCheck.Good Runs9.All.table ⟨5120,16,6360,6368,8064,8096,9,10⟩ State.av2403 132800864 := PieceCheck.fee F2405.valid n5891
theorem n5887 : PieceCheck.Good Runs9.All.table ⟨1280,16,1584,1592,2016,2024,9,10⟩ State.av2403 132800864 := PieceCheck.cutX 4 (by decide) 6360 n5888 n5890
theorem n5886 : PieceCheck.Good Runs9.All.table ⟨1280,16,1584,1592,2016,2024,9,10⟩ State.av2402 132497964 := PieceCheck.fee F2403.valid n5887
theorem n5893 : PieceCheck.Good Runs9.All.table ⟨1280,16,1592,1600,2016,2024,9,10⟩ State.av2406 144338588 := L1741.paid State.av2406
theorem n5892 : PieceCheck.Good Runs9.All.table ⟨1280,16,1592,1600,2016,2024,9,10⟩ State.av2402 132497964 := PieceCheck.fee F2406.valid n5893
theorem n5885 : PieceCheck.Good Runs9.All.table ⟨640,16,792,800,1008,1012,9,10⟩ State.av2402 132497964 := PieceCheck.cutX 2 (by decide) 1592 n5886 n5892
theorem n5884 : PieceCheck.Good Runs9.All.table ⟨640,16,792,800,1008,1012,9,10⟩ State.av2400 125411770 := PieceCheck.fee F2402.valid n5885
theorem n5879 : PieceCheck.Good Runs9.All.table ⟨320,16,392,400,504,506,9,10⟩ State.av2400 125411770 := PieceCheck.cutX 2 (by decide) 792 n5880 n5884
theorem n5894 : PieceCheck.Good Runs9.All.table ⟨320,16,392,400,506,508,9,10⟩ State.av2400 125411770 := L1742.paid State.av2400
theorem n5878 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,252,254,9,10⟩ State.av2400 125411770 := PieceCheck.cutY 2 (by decide) 506 n5879 n5894
theorem n5877 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,252,254,9,10⟩ State.av2394 109102496 := PieceCheck.fee F2400.valid n5878
theorem n5862 : PieceCheck.Good Runs9.All.table ⟨160,8,196,200,252,254,4,5⟩ State.av2394 109102496 := PieceCheck.cutT 2 (by decide) 9 n5863 n5877
theorem n5861 : PieceCheck.Good Runs9.All.table ⟨160,8,196,200,252,254,4,5⟩ State.av2393 103153490 := PieceCheck.fee F2394.valid n5862
theorem n5859 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,126,127,4,5⟩ State.av2393 103153490 := PieceCheck.cutX 2 (by decide) 196 n5860 n5861
theorem n5858 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,126,127,4,5⟩ State.av2392 96435389 := PieceCheck.fee F2393.valid n5859
theorem n5898 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,252,254,5,6⟩ State.av2408 112866154 := L1743.paid State.av2408
theorem n5897 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,252,254,5,6⟩ State.av2407 108820413 := PieceCheck.fee F2408.valid n5898
theorem n5901 : PieceCheck.Good Runs9.All.table ⟨320,8,392,396,504,508,5,6⟩ State.av2409 130753551 := L1744.paid State.av2409
theorem n5903 : PieceCheck.Good Runs9.All.table ⟨320,8,396,400,504,508,5,6⟩ State.av2410 145191826 := L1745.paid State.av2410
theorem n5902 : PieceCheck.Good Runs9.All.table ⟨320,8,396,400,504,508,5,6⟩ State.av2409 130753551 := PieceCheck.fee F2410.valid n5903
theorem n5900 : PieceCheck.Good Runs9.All.table ⟨160,8,196,200,252,254,5,6⟩ State.av2409 130753551 := PieceCheck.cutX 2 (by decide) 396 n5901 n5902
theorem n5899 : PieceCheck.Good Runs9.All.table ⟨160,8,196,200,252,254,5,6⟩ State.av2407 108820413 := PieceCheck.fee F2409.valid n5900
theorem n5896 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,126,127,5,6⟩ State.av2407 108820413 := PieceCheck.cutX 2 (by decide) 196 n5897 n5899
theorem n5895 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,126,127,5,6⟩ State.av2392 96435389 := PieceCheck.fee F2407.valid n5896
theorem n5857 : PieceCheck.Good Runs9.All.table ⟨80,4,96,100,126,127,2,3⟩ State.av2392 96435389 := PieceCheck.cutT 2 (by decide) 5 n5858 n5895
theorem n5907 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,127,128,4,5⟩ State.av2412 106067979 := L1746.paid State.av2412
theorem n5906 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,127,128,4,5⟩ State.av2411 97481475 := PieceCheck.fee F2412.valid n5907
theorem n5909 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,127,128,5,6⟩ State.av2413 105076865 := L1747.paid State.av2413
theorem n5908 : PieceCheck.Good Runs9.All.table ⟨80,8,96,100,127,128,5,6⟩ State.av2411 97481475 := PieceCheck.fee F2413.valid n5909
theorem n5905 : PieceCheck.Good Runs9.All.table ⟨80,4,96,100,127,128,2,3⟩ State.av2411 97481475 := PieceCheck.cutT 2 (by decide) 5 n5906 n5908
theorem n5904 : PieceCheck.Good Runs9.All.table ⟨80,4,96,100,127,128,2,3⟩ State.av2392 96435389 := PieceCheck.fee F2411.valid n5905
theorem n5856 : PieceCheck.Good Runs9.All.table ⟨40,4,48,50,63,64,2,3⟩ State.av2392 96435389 := PieceCheck.cutY 2 (by decide) 127 n5857 n5904
theorem n5855 : PieceCheck.Good Runs9.All.table ⟨40,4,48,50,63,64,2,3⟩ State.av001 91311948 := PieceCheck.fee F2392.valid n5856
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,24,25,31,32,2,3⟩ State.av001 91311948 := PieceCheck.cutY 2 (by decide) 63 n0004 n5855
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,24,25,31,32,2,3⟩ State.av000 76199842 := PieceCheck.fee F001.valid n0003
theorem n5926 : PieceCheck.Good Runs9.All.table ⟨640,64,768,772,992,1000,48,49⟩ State.av2420 129759970 := L1748.paid State.av2420
theorem n5928 : PieceCheck.Good Runs9.All.table ⟨640,64,768,772,992,1000,49,50⟩ State.av2421 132424640 := L1749.paid State.av2421
theorem n5927 : PieceCheck.Good Runs9.All.table ⟨640,64,768,772,992,1000,49,50⟩ State.av2420 129759970 := PieceCheck.fee F2421.valid n5928
theorem n5925 : PieceCheck.Good Runs9.All.table ⟨640,32,768,772,992,1000,24,25⟩ State.av2420 129759970 := PieceCheck.cutT 2 (by decide) 49 n5926 n5927
theorem n5930 : PieceCheck.Good Runs9.All.table ⟨640,32,772,776,992,1000,24,25⟩ State.av2422 144679699 := L1750.paid State.av2422
theorem n5929 : PieceCheck.Good Runs9.All.table ⟨640,32,772,776,992,1000,24,25⟩ State.av2420 129759970 := PieceCheck.fee F2422.valid n5930
theorem n5924 : PieceCheck.Good Runs9.All.table ⟨320,32,384,388,496,500,24,25⟩ State.av2420 129759970 := PieceCheck.cutX 2 (by decide) 772 n5925 n5929
theorem n5923 : PieceCheck.Good Runs9.All.table ⟨320,32,384,388,496,500,24,25⟩ State.av2419 127661847 := PieceCheck.fee F2420.valid n5924
theorem n5932 : PieceCheck.Good Runs9.All.table ⟨320,32,384,388,496,500,25,26⟩ State.av2423 136818188 := L1751.paid State.av2423
theorem n5931 : PieceCheck.Good Runs9.All.table ⟨320,32,384,388,496,500,25,26⟩ State.av2419 127661847 := PieceCheck.fee F2423.valid n5932
theorem n5922 : PieceCheck.Good Runs9.All.table ⟨320,16,384,388,496,500,12,13⟩ State.av2419 127661847 := PieceCheck.cutT 2 (by decide) 25 n5923 n5931
theorem n5937 : PieceCheck.Good Runs9.All.table ⟨640,32,776,780,992,1000,24,25⟩ State.av2425 153117530 := L1752.paid State.av2425
theorem n5936 : PieceCheck.Good Runs9.All.table ⟨640,32,776,780,992,1000,24,25⟩ State.av2424 150408057 := PieceCheck.fee F2425.valid n5937
theorem n5938 : PieceCheck.Good Runs9.All.table ⟨640,32,776,780,992,1000,25,26⟩ State.av2424 150408057 := L1753.paid State.av2424
theorem n5935 : PieceCheck.Good Runs9.All.table ⟨640,16,776,780,992,1000,12,13⟩ State.av2424 150408057 := PieceCheck.cutT 2 (by decide) 25 n5936 n5938
theorem n5940 : PieceCheck.Good Runs9.All.table ⟨640,16,780,784,992,1000,12,13⟩ State.av2426 160432120 := L1754.paid State.av2426
theorem n5939 : PieceCheck.Good Runs9.All.table ⟨640,16,780,784,992,1000,12,13⟩ State.av2424 150408057 := PieceCheck.fee F2426.valid n5940
theorem n5934 : PieceCheck.Good Runs9.All.table ⟨320,16,388,392,496,500,12,13⟩ State.av2424 150408057 := PieceCheck.cutX 2 (by decide) 780 n5935 n5939
theorem n5933 : PieceCheck.Good Runs9.All.table ⟨320,16,388,392,496,500,12,13⟩ State.av2419 127661847 := PieceCheck.fee F2424.valid n5934
theorem n5921 : PieceCheck.Good Runs9.All.table ⟨160,16,192,196,248,250,12,13⟩ State.av2419 127661847 := PieceCheck.cutX 2 (by decide) 388 n5922 n5933
theorem n5920 : PieceCheck.Good Runs9.All.table ⟨160,16,192,196,248,250,12,13⟩ State.av2418 117202221 := PieceCheck.fee F2419.valid n5921
theorem n5942 : PieceCheck.Good Runs9.All.table ⟨160,16,192,196,248,250,13,14⟩ State.av2427 144483154 := L1755.paid State.av2427
theorem n5941 : PieceCheck.Good Runs9.All.table ⟨160,16,192,196,248,250,13,14⟩ State.av2418 117202221 := PieceCheck.fee F2427.valid n5942
theorem n5919 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,248,250,6,7⟩ State.av2418 117202221 := PieceCheck.cutT 2 (by decide) 13 n5920 n5941
theorem n5918 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,248,250,6,7⟩ State.av2417 116936931 := PieceCheck.fee F2418.valid n5919
theorem n5944 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,250,252,6,7⟩ State.av2428 130808825 := L1756.paid State.av2428
theorem n5943 : PieceCheck.Good Runs9.All.table ⟨160,8,192,196,250,252,6,7⟩ State.av2417 116936931 := PieceCheck.fee F2428.valid n5944
theorem n5917 : PieceCheck.Good Runs9.All.table ⟨80,8,96,98,124,126,6,7⟩ State.av2417 116936931 := PieceCheck.cutY 2 (by decide) 250 n5918 n5943
theorem n5916 : PieceCheck.Good Runs9.All.table ⟨80,8,96,98,124,126,6,7⟩ State.av2416 113868899 := PieceCheck.fee F2417.valid n5917
theorem n5956 : PieceCheck.Good Runs9.All.table ⟨160,128,196,200,248,250,96,97⟩ State.av2434 172475632 := L1757.paid State.av2434
theorem n5955 : PieceCheck.Good Runs9.All.table ⟨160,128,196,200,248,250,96,97⟩ State.av2433 170910384 := PieceCheck.fee F2434.valid n5956
theorem n5958 : PieceCheck.Good Runs9.All.table ⟨160,128,196,200,248,250,97,98⟩ State.av2435 171599168 := L1758.paid State.av2435
theorem n5957 : PieceCheck.Good Runs9.All.table ⟨160,128,196,200,248,250,97,98⟩ State.av2433 170910384 := PieceCheck.fee F2435.valid n5958
theorem n5954 : PieceCheck.Good Runs9.All.table ⟨160,64,196,200,248,250,48,49⟩ State.av2433 170910384 := PieceCheck.cutT 2 (by decide) 97 n5955 n5957
theorem n5953 : PieceCheck.Good Runs9.All.table ⟨160,64,196,200,248,250,48,49⟩ State.av2432 165107918 := PieceCheck.fee F2433.valid n5954
theorem n5960 : PieceCheck.Good Runs9.All.table ⟨160,64,196,200,248,250,49,50⟩ State.av2436 170460054 := L1759.paid State.av2436
theorem n5959 : PieceCheck.Good Runs9.All.table ⟨160,64,196,200,248,250,49,50⟩ State.av2432 165107918 := PieceCheck.fee F2436.valid n5960
theorem n5952 : PieceCheck.Good Runs9.All.table ⟨160,32,196,200,248,250,24,25⟩ State.av2432 165107918 := PieceCheck.cutT 2 (by decide) 49 n5953 n5959
theorem n5951 : PieceCheck.Good Runs9.All.table ⟨160,32,196,200,248,250,24,25⟩ State.av2431 157611333 := PieceCheck.fee F2432.valid n5952
theorem n5962 : PieceCheck.Good Runs9.All.table ⟨160,32,196,200,248,250,25,26⟩ State.av2437 168801117 := L1760.paid State.av2437
theorem n5961 : PieceCheck.Good Runs9.All.table ⟨160,32,196,200,248,250,25,26⟩ State.av2431 157611333 := PieceCheck.fee F2437.valid n5962
theorem n5950 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,248,250,12,13⟩ State.av2431 157611333 := PieceCheck.cutT 2 (by decide) 25 n5951 n5961
theorem n5949 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,248,250,12,13⟩ State.av2430 153793028 := PieceCheck.fee F2431.valid n5950
theorem n5964 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,250,252,12,13⟩ State.av2438 161431118 := L1761.paid State.av2438
theorem n5963 : PieceCheck.Good Runs9.All.table ⟨160,16,196,200,250,252,12,13⟩ State.av2430 153793028 := PieceCheck.fee F2438.valid n5964
theorem n5948 : PieceCheck.Good Runs9.All.table ⟨80,16,98,100,124,126,12,13⟩ State.av2430 153793028 := PieceCheck.cutY 2 (by decide) 250 n5949 n5963
theorem n5947 : PieceCheck.Good Runs9.All.table ⟨80,16,98,100,124,126,12,13⟩ State.av2429 150270375 := PieceCheck.fee F2430.valid n5948
theorem n5968 : PieceCheck.Good Runs9.All.table ⟨160,16,196,198,248,252,13,14⟩ State.av2440 161261537 := L1762.paid State.av2440
theorem n5967 : PieceCheck.Good Runs9.All.table ⟨160,16,196,198,248,252,13,14⟩ State.av2439 157215796 := PieceCheck.fee F2440.valid n5968
theorem n5970 : PieceCheck.Good Runs9.All.table ⟨160,16,198,200,248,252,13,14⟩ State.av2441 161911059 := L1763.paid State.av2441
theorem n5969 : PieceCheck.Good Runs9.All.table ⟨160,16,198,200,248,252,13,14⟩ State.av2439 157215796 := PieceCheck.fee F2441.valid n5970
theorem n5966 : PieceCheck.Good Runs9.All.table ⟨80,16,98,100,124,126,13,14⟩ State.av2439 157215796 := PieceCheck.cutX 2 (by decide) 198 n5967 n5969
theorem n5965 : PieceCheck.Good Runs9.All.table ⟨80,16,98,100,124,126,13,14⟩ State.av2429 150270375 := PieceCheck.fee F2439.valid n5966
theorem n5946 : PieceCheck.Good Runs9.All.table ⟨80,8,98,100,124,126,6,7⟩ State.av2429 150270375 := PieceCheck.cutT 2 (by decide) 13 n5947 n5965
theorem n5945 : PieceCheck.Good Runs9.All.table ⟨80,8,98,100,124,126,6,7⟩ State.av2416 113868899 := PieceCheck.fee F2429.valid n5946
theorem n5915 : PieceCheck.Good Runs9.All.table ⟨40,8,48,50,62,63,6,7⟩ State.av2416 113868899 := PieceCheck.cutX 2 (by decide) 98 n5916 n5945
theorem n5914 : PieceCheck.Good Runs9.All.table ⟨40,8,48,50,62,63,6,7⟩ State.av2415 108863269 := PieceCheck.fee F2416.valid n5915
theorem n5972 : PieceCheck.Good Runs9.All.table ⟨40,8,48,50,63,64,6,7⟩ State.av2442 132754755 := L1764.paid State.av2442
theorem n5971 : PieceCheck.Good Runs9.All.table ⟨40,8,48,50,63,64,6,7⟩ State.av2415 108863269 := PieceCheck.fee F2442.valid n5972
theorem n5913 : PieceCheck.Good Runs9.All.table ⟨20,8,24,25,31,32,6,7⟩ State.av2415 108863269 := PieceCheck.cutY 2 (by decide) 63 n5914 n5971
theorem n5912 : PieceCheck.Good Runs9.All.table ⟨20,8,24,25,31,32,6,7⟩ State.av2414 100942923 := PieceCheck.fee F2415.valid n5913
theorem n5976 : PieceCheck.Good Runs9.All.table ⟨40,8,48,49,62,64,7,8⟩ State.av2444 134070988 := L1765.paid State.av2444
theorem n5975 : PieceCheck.Good Runs9.All.table ⟨40,8,48,49,62,64,7,8⟩ State.av2443 130025247 := PieceCheck.fee F2444.valid n5976
theorem n5981 : PieceCheck.Good Runs9.All.table ⟨80,16,98,99,124,128,14,15⟩ State.av2446 151560151 := L1766.paid State.av2446
theorem n5983 : PieceCheck.Good Runs9.All.table ⟨80,16,99,100,124,128,14,15⟩ State.av2447 156529747 := L1767.paid State.av2447
theorem n5982 : PieceCheck.Good Runs9.All.table ⟨80,16,99,100,124,128,14,15⟩ State.av2446 151560151 := PieceCheck.fee F2447.valid n5983
theorem n5980 : PieceCheck.Good Runs9.All.table ⟨40,16,49,50,62,64,14,15⟩ State.av2446 151560151 := PieceCheck.cutX 2 (by decide) 99 n5981 n5982
theorem n5979 : PieceCheck.Good Runs9.All.table ⟨40,16,49,50,62,64,14,15⟩ State.av2445 140549088 := PieceCheck.fee F2446.valid n5980
theorem n5985 : PieceCheck.Good Runs9.All.table ⟨40,16,49,50,62,64,15,16⟩ State.av2448 148397104 := L1768.paid State.av2448
theorem n5984 : PieceCheck.Good Runs9.All.table ⟨40,16,49,50,62,64,15,16⟩ State.av2445 140549088 := PieceCheck.fee F2448.valid n5985
theorem n5978 : PieceCheck.Good Runs9.All.table ⟨40,8,49,50,62,64,7,8⟩ State.av2445 140549088 := PieceCheck.cutT 2 (by decide) 15 n5979 n5984
theorem n5977 : PieceCheck.Good Runs9.All.table ⟨40,8,49,50,62,64,7,8⟩ State.av2443 130025247 := PieceCheck.fee F2445.valid n5978
theorem n5974 : PieceCheck.Good Runs9.All.table ⟨20,8,24,25,31,32,7,8⟩ State.av2443 130025247 := PieceCheck.cutX 2 (by decide) 49 n5975 n5977
theorem n5973 : PieceCheck.Good Runs9.All.table ⟨20,8,24,25,31,32,7,8⟩ State.av2414 100942923 := PieceCheck.fee F2443.valid n5974
theorem n5911 : PieceCheck.Good Runs9.All.table ⟨20,4,24,25,31,32,3,4⟩ State.av2414 100942923 := PieceCheck.cutT 2 (by decide) 7 n5912 n5973
theorem n5910 : PieceCheck.Good Runs9.All.table ⟨20,4,24,25,31,32,3,4⟩ State.av000 76199842 := PieceCheck.fee F2414.valid n5911
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,24,25,31,32,1,2⟩ State.av000 76199842 := PieceCheck.cutT 2 (by decide) 3 n0002 n5910
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,24,25,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨24,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_24_31_5
