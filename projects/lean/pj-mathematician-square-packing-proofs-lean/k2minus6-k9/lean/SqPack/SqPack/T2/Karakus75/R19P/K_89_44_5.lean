import SqPack.T2.Karakus75.R19P.K_89_44_5.A000
import SqPack.T2.Karakus75.R19P.K_89_44_5.A002
import SqPack.T2.Karakus75.R19P.K_89_44_5.B000
import SqPack.T2.Karakus75.R19P.K_89_44_5.B001
import SqPack.T2.Karakus75.R19P.K_89_44_5.B002
import SqPack.T2.Karakus75.R19P.K_89_44_5.B003
import SqPack.T2.Karakus75.R19P.K_89_44_5.B004
import SqPack.T2.Karakus75.R19P.K_89_44_5.B005
import SqPack.T2.Karakus75.R19P.K_89_44_5.B006
import SqPack.T2.Karakus75.R19P.K_89_44_5.B007
import SqPack.T2.Karakus75.R19P.K_89_44_5.B008
import SqPack.T2.Karakus75.R19P.K_89_44_5.B009
import SqPack.T2.Karakus75.R19P.K_89_44_5.B010
import SqPack.T2.Karakus75.R19P.K_89_44_5.B011
import SqPack.T2.Karakus75.R19P.K_89_44_5.B012
import SqPack.T2.Karakus75.R19P.K_89_44_5.B013
import SqPack.T2.Karakus75.R19P.K_89_44_5.B014
import SqPack.T2.Karakus75.R19P.K_89_44_5.B015
import SqPack.T2.Karakus75.R19P.K_89_44_5.B016
import SqPack.T2.Karakus75.R19P.K_89_44_5.B017
import SqPack.T2.Karakus75.R19P.K_89_44_5.B018
import SqPack.T2.Karakus75.R19P.K_89_44_5.B019
import SqPack.T2.Karakus75.R19P.K_89_44_5.B020
import SqPack.T2.Karakus75.R19P.K_89_44_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_44_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,16,17⟩ State.av005 111374342 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,17,18⟩ State.av006 116569104 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,17,18⟩ State.av005 111374342 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,176,178,8,9⟩ State.av005 111374342 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,176,178,8,9⟩ State.av004 104735028 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,178,180,32,33⟩ State.av008 116430558 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,178,180,33,34⟩ State.av008 116430558 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,16,17⟩ State.av008 116430558 := PieceCheck.cutT 2 (by decide) 33 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,16,17⟩ State.av007 109797816 := PieceCheck.fee F008.valid n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,34,35⟩ State.av010 120673148 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,35,36⟩ State.av011 123316336 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,35,36⟩ State.av010 120673148 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,17,18⟩ State.av010 120673148 := PieceCheck.cutT 2 (by decide) 35 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,17,18⟩ State.av009 115216571 := PieceCheck.fee F010.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,17,18⟩ State.av012 118038993 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,17,18⟩ State.av009 115216571 := PieceCheck.fee F012.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,17,18⟩ State.av009 115216571 := PieceCheck.cutX 2 (by decide) 714 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,17,18⟩ State.av007 109797816 := PieceCheck.fee F009.valid n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,178,180,8,9⟩ State.av007 109797816 := PieceCheck.cutT 2 (by decide) 17 n0017 n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,178,180,8,9⟩ State.av004 104735028 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,88,90,8,9⟩ State.av004 104735028 := PieceCheck.cutY 2 (by decide) 178 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,88,90,8,9⟩ State.av003 102390648 := PieceCheck.fee F004.valid n0009
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,176,178,8,9⟩ State.av013 109574257 := L007.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,178,180,8,9⟩ State.av014 113831919 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,178,180,8,9⟩ State.av013 109574257 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,88,90,8,9⟩ State.av013 109574257 := PieceCheck.cutY 2 (by decide) 178 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,88,90,8,9⟩ State.av003 102390648 := PieceCheck.fee F013.valid n0031
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,44,45,8,9⟩ State.av003 102390648 := PieceCheck.cutX 2 (by decide) 179 n0008 n0030
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,44,45,8,9⟩ State.av002 89394059 := PieceCheck.fee F003.valid n0007
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,352,356,18,19⟩ State.av019 123311536 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,352,356,18,19⟩ State.av018 118110288 := PieceCheck.fee F019.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,352,356,18,19⟩ State.av020 118889512 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,352,356,18,19⟩ State.av018 118110288 := PieceCheck.fee F020.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,18,19⟩ State.av018 118110288 := PieceCheck.cutX 2 (by decide) 714 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,18,19⟩ State.av017 111946702 := PieceCheck.fee F018.valid n0042
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,352,356,38,39⟩ State.av023 126543803 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,352,356,38,39⟩ State.av022 126126307 := PieceCheck.fee F023.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,352,356,39,40⟩ State.av024 129035371 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,352,356,39,40⟩ State.av022 126126307 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,352,356,19,20⟩ State.av022 126126307 := PieceCheck.cutT 2 (by decide) 39 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,352,356,19,20⟩ State.av021 119198933 := PieceCheck.fee F022.valid n0050
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,352,356,19,20⟩ State.av025 124612941 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,352,356,19,20⟩ State.av021 119198933 := PieceCheck.fee F025.valid n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,19,20⟩ State.av021 119198933 := PieceCheck.cutX 2 (by decide) 714 n0049 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,176,178,19,20⟩ State.av017 111946702 := PieceCheck.fee F021.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,176,178,9,10⟩ State.av017 111946702 := PieceCheck.cutT 2 (by decide) 19 n0041 n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,176,178,9,10⟩ State.av016 102290370 := PieceCheck.fee F017.valid n0040
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,712,716,18,19⟩ State.av029 126281818 := L014.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,712,716,18,19⟩ State.av028 121450963 := PieceCheck.fee F029.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,36,37⟩ State.av031 126545068 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,36,37⟩ State.av030 124082882 := PieceCheck.fee F031.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,37,38⟩ State.av033 129318024 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,37,38⟩ State.av032 127172196 := PieceCheck.fee F033.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1432,1440,37,38⟩ State.av032 127172196 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,37,38⟩ State.av032 127172196 := PieceCheck.cutX 2 (by decide) 2852 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,37,38⟩ State.av030 124082882 := PieceCheck.fee F032.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,716,720,18,19⟩ State.av030 124082882 := PieceCheck.cutT 2 (by decide) 37 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,716,720,18,19⟩ State.av028 121450963 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,18,19⟩ State.av028 121450963 := PieceCheck.cutY 2 (by decide) 716 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,18,19⟩ State.av027 115343034 := PieceCheck.fee F028.valid n0062
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,36,37⟩ State.av035 120641980 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,36,37⟩ State.av034 118394247 := PieceCheck.fee F035.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,712,720,37,38⟩ State.av037 123261177 := L019.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,712,720,37,38⟩ State.av036 120693272 := PieceCheck.fee F037.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,712,720,37,38⟩ State.av036 120693272 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,37,38⟩ State.av036 120693272 := PieceCheck.cutX 2 (by decide) 1430 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,37,38⟩ State.av034 118394247 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,18,19⟩ State.av034 118394247 := PieceCheck.cutT 2 (by decide) 37 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,18,19⟩ State.av027 115343034 := PieceCheck.fee F034.valid n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,18,19⟩ State.av027 115343034 := PieceCheck.cutX 2 (by decide) 714 n0061 n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,18,19⟩ State.av026 107241566 := PieceCheck.fee F027.valid n0060
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,712,716,38,39⟩ State.av041 129015615 := L021.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,712,716,38,39⟩ State.av040 125332008 := PieceCheck.fee F041.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,76,77⟩ State.av043 131102523 := L022.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,77,78⟩ State.av044 131809062 := L023.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,77,78⟩ State.av043 131102523 := PieceCheck.fee F044.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,38,39⟩ State.av043 131102523 := PieceCheck.cutT 2 (by decide) 77 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,38,39⟩ State.av042 128045910 := PieceCheck.fee F043.valid n0094
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1432,1440,38,39⟩ State.av045 128640054 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1432,1440,38,39⟩ State.av042 128045910 := PieceCheck.fee F045.valid n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,38,39⟩ State.av042 128045910 := PieceCheck.cutX 2 (by decide) 2852 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,38,39⟩ State.av040 125332008 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,38,39⟩ State.av040 125332008 := PieceCheck.cutY 2 (by decide) 716 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,38,39⟩ State.av039 118845954 := PieceCheck.fee F040.valid n0088
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,712,716,78,79⟩ State.av048 130627554 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,712,716,78,79⟩ State.av047 130300868 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,712,716,79,80⟩ State.av049 131632997 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,712,716,79,80⟩ State.av047 130300868 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,712,716,39,40⟩ State.av047 130300868 := PieceCheck.cutT 2 (by decide) 79 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,712,716,39,40⟩ State.av046 125021334 := PieceCheck.fee F047.valid n0103
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,78,79⟩ State.av052 133473150 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,78,79⟩ State.av051 130434383 := PieceCheck.fee F052.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2852,1432,1440,158,159⟩ State.av054 134008427 := L028.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2852,1432,1440,158,159⟩ State.av053 133311829 := PieceCheck.fee F054.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2852,1432,1440,159,160⟩ State.av055 133820278 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2852,1432,1440,159,160⟩ State.av053 133311829 := PieceCheck.fee F055.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,79,80⟩ State.av053 133311829 := PieceCheck.cutT 2 (by decide) 159 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1432,1440,79,80⟩ State.av051 130434383 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,39,40⟩ State.av051 130434383 := PieceCheck.cutT 2 (by decide) 79 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1432,1440,39,40⟩ State.av050 127398140 := PieceCheck.fee F051.valid n0111
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1432,1440,78,79⟩ State.av057 130258436 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1432,1440,78,79⟩ State.av056 129415782 := PieceCheck.fee F057.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1432,1440,79,80⟩ State.av058 131491399 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1432,1440,79,80⟩ State.av056 129415782 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1432,1440,39,40⟩ State.av056 129415782 := PieceCheck.cutT 2 (by decide) 79 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1432,1440,39,40⟩ State.av050 127398140 := PieceCheck.fee F056.valid n0121
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,39,40⟩ State.av050 127398140 := PieceCheck.cutX 2 (by decide) 2852 n0110 n0120
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,716,720,39,40⟩ State.av046 125021334 := PieceCheck.fee F050.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,39,40⟩ State.av046 125021334 := PieceCheck.cutY 2 (by decide) 716 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,356,360,39,40⟩ State.av039 118845954 := PieceCheck.fee F046.valid n0101
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,19,20⟩ State.av039 118845954 := PieceCheck.cutT 2 (by decide) 39 n0087 n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,356,360,19,20⟩ State.av038 113465596 := PieceCheck.fee F039.valid n0086
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,712,716,38,39⟩ State.av061 123683890 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,712,716,38,39⟩ State.av060 120913344 := PieceCheck.fee F061.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,1432,1440,38,39⟩ State.av063 125738239 := L033.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,1432,1440,38,39⟩ State.av062 123141159 := PieceCheck.fee F063.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2860,2864,1432,1440,38,39⟩ State.av064 123380927 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2860,2864,1432,1440,38,39⟩ State.av062 123141159 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,716,720,38,39⟩ State.av062 123141159 := PieceCheck.cutX 2 (by decide) 2860 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,716,720,38,39⟩ State.av060 120913344 := PieceCheck.fee F062.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,38,39⟩ State.av060 120913344 := PieceCheck.cutY 2 (by decide) 716 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,38,39⟩ State.av059 118304154 := PieceCheck.fee F060.valid n0129
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,712,716,78,79⟩ State.av066 125409785 := L035.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,712,716,79,80⟩ State.av067 125906488 := L036.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,712,716,79,80⟩ State.av066 125409785 := PieceCheck.fee F067.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,712,716,39,40⟩ State.av066 125409785 := PieceCheck.cutT 2 (by decide) 79 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,712,716,39,40⟩ State.av065 121099052 := PieceCheck.fee F066.valid n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,2864,2872,39,40⟩ State.av069 127210744 := L037.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,2872,2880,39,40⟩ State.av070 128307377 := L038.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,2872,2880,39,40⟩ State.av069 127210744 := PieceCheck.fee F070.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,1432,1440,39,40⟩ State.av069 127210744 := PieceCheck.cutY 2 (by decide) 2872 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,1432,1440,39,40⟩ State.av068 123488797 := PieceCheck.fee F069.valid n0148
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,2864,2872,39,40⟩ State.av071 124248133 := L039.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,2872,2880,39,40⟩ State.av072 125721690 := L040.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,2872,2880,39,40⟩ State.av071 124248133 := PieceCheck.fee F072.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2860,2864,1432,1440,39,40⟩ State.av071 124248133 := PieceCheck.cutY 2 (by decide) 2872 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2860,2864,1432,1440,39,40⟩ State.av068 123488797 := PieceCheck.fee F071.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,716,720,39,40⟩ State.av068 123488797 := PieceCheck.cutX 2 (by decide) 2860 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,716,720,39,40⟩ State.av065 121099052 := PieceCheck.fee F068.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,39,40⟩ State.av065 121099052 := PieceCheck.cutY 2 (by decide) 716 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,356,360,39,40⟩ State.av059 118304154 := PieceCheck.fee F065.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,19,20⟩ State.av059 118304154 := PieceCheck.cutT 2 (by decide) 39 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,356,360,19,20⟩ State.av038 113465596 := PieceCheck.fee F059.valid n0127
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,19,20⟩ State.av038 113465596 := PieceCheck.cutX 2 (by decide) 714 n0085 n0126
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,178,180,19,20⟩ State.av026 107241566 := PieceCheck.fee F038.valid n0084
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,178,180,9,10⟩ State.av026 107241566 := PieceCheck.cutT 2 (by decide) 19 n0059 n0083
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,178,180,9,10⟩ State.av016 102290370 := PieceCheck.fee F026.valid n0058
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,88,90,9,10⟩ State.av016 102290370 := PieceCheck.cutY 2 (by decide) 178 n0039 n0057
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,88,90,9,10⟩ State.av015 99019904 := PieceCheck.fee F016.valid n0038
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,176,178,36,39⟩ State.av075 116660919 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,176,178,36,39⟩ State.av074 112881406 := PieceCheck.fee F075.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,176,178,39,40⟩ State.av076 119079379 := L042.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,176,178,39,40⟩ State.av074 112881406 := PieceCheck.fee F076.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,176,178,9,10⟩ State.av074 112881406 := PieceCheck.cutT 4 (by decide) 39 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,176,178,9,10⟩ State.av073 107667273 := PieceCheck.fee F074.valid n0160
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,356,358,18,19⟩ State.av079 115816030 := L043.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,356,358,18,19⟩ State.av078 115398534 := PieceCheck.fee F079.valid n0170
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,358,360,36,37⟩ State.av080 117265413 := L044.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,358,360,37,38⟩ State.av081 118338623 := L045.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,358,360,37,38⟩ State.av080 117265413 := PieceCheck.fee F081.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,358,360,18,19⟩ State.av080 117265413 := PieceCheck.cutT 2 (by decide) 37 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,358,360,18,19⟩ State.av078 115398534 := PieceCheck.fee F080.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,178,180,18,19⟩ State.av078 115398534 := PieceCheck.cutY 2 (by decide) 358 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,178,180,18,19⟩ State.av077 112446621 := PieceCheck.fee F078.valid n0168
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,712,716,38,39⟩ State.av084 120381410 := L046.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,712,716,39,40⟩ State.av085 120882003 := L047.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,712,716,39,40⟩ State.av084 120381410 := PieceCheck.fee F085.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,1432,1436,712,716,19,20⟩ State.av084 120381410 := PieceCheck.cutT 2 (by decide) 39 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,1432,1436,712,716,19,20⟩ State.av083 116337890 := PieceCheck.fee F084.valid n0181
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2868,1432,1440,38,39⟩ State.av088 120945689 := L048.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2868,1432,1440,38,39⟩ State.av087 119163535 := PieceCheck.fee F088.valid n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2868,2872,1432,1440,38,39⟩ State.av087 119163535 := L049.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,716,720,38,39⟩ State.av087 119163535 := PieceCheck.cutX 2 (by decide) 2868 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,716,720,38,39⟩ State.av086 117645092 := PieceCheck.fee F087.valid n0188
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2868,1432,1440,78,79⟩ State.av091 122395887 := L050.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2868,1432,1440,78,79⟩ State.av090 121991091 := PieceCheck.fee F091.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2868,1432,1440,79,80⟩ State.av092 123362620 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2868,1432,1440,79,80⟩ State.av090 121991091 := PieceCheck.fee F092.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2868,1432,1440,39,40⟩ State.av090 121991091 := PieceCheck.cutT 2 (by decide) 79 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2868,1432,1440,39,40⟩ State.av089 119766555 := PieceCheck.fee F090.valid n0195
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,2868,2872,1432,1440,39,40⟩ State.av093 121044643 := L052.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2868,2872,1432,1440,39,40⟩ State.av089 119766555 := PieceCheck.fee F093.valid n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,716,720,39,40⟩ State.av089 119766555 := PieceCheck.cutX 2 (by decide) 2868 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,716,720,39,40⟩ State.av086 117645092 := PieceCheck.fee F089.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,1432,1436,716,720,19,20⟩ State.av086 117645092 := PieceCheck.cutT 2 (by decide) 39 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,1432,1436,716,720,19,20⟩ State.av083 116337890 := PieceCheck.fee F086.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,716,718,356,360,19,20⟩ State.av083 116337890 := PieceCheck.cutY 2 (by decide) 716 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,716,718,356,360,19,20⟩ State.av082 115457311 := PieceCheck.fee F083.valid n0179
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,718,720,356,360,38,39⟩ State.av094 117582447 := L053.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,718,720,356,360,39,40⟩ State.av095 118865927 := L054.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,718,720,356,360,39,40⟩ State.av094 117582447 := PieceCheck.fee F095.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,718,720,356,360,19,20⟩ State.av094 117582447 := PieceCheck.cutT 2 (by decide) 39 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,718,720,356,360,19,20⟩ State.av082 115457311 := PieceCheck.fee F094.valid n0203
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,178,180,19,20⟩ State.av082 115457311 := PieceCheck.cutX 2 (by decide) 718 n0178 n0202
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,178,180,19,20⟩ State.av077 112446621 := PieceCheck.fee F082.valid n0177
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,178,180,9,10⟩ State.av077 112446621 := PieceCheck.cutT 2 (by decide) 19 n0167 n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,178,180,9,10⟩ State.av073 107667273 := PieceCheck.fee F077.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,88,90,9,10⟩ State.av073 107667273 := PieceCheck.cutY 2 (by decide) 178 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,88,90,9,10⟩ State.av015 99019904 := PieceCheck.fee F073.valid n0158
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,44,45,9,10⟩ State.av015 99019904 := PieceCheck.cutX 2 (by decide) 179 n0037 n0157
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,44,45,9,10⟩ State.av002 89394059 := PieceCheck.fee F015.valid n0036
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,44,45,4,5⟩ State.av002 89394059 := PieceCheck.cutT 2 (by decide) 9 n0006 n0035
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,44,45,4,5⟩ State.av001 78827091 := PieceCheck.fee F002.valid n0005
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,44,45,5,6⟩ State.av001 78827091 := PieceCheck.fee F096.valid n0208
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,89,90,44,45,2,3⟩ State.av001 78827091 := PieceCheck.cutT 2 (by decide) 5 n0004 n0207
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,89,90,44,45,2,3⟩ State.av000 71822489 := PieceCheck.fee F001.valid n0003
theorem n4616 : PieceCheck.Good Runs9.All.table ⟨20,4,89,90,44,45,3,4⟩ State.av000 71822489 := PieceCheck.fee F2226.valid n4617
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,89,90,44,45,1,2⟩ State.av000 71822489 := PieceCheck.cutT 2 (by decide) 3 n0002 n4616
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,89,90,44,45,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,44,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_44_5
