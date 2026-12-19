import SqPack.T2.Karakus75.R19P.K_49_24_5.A000
import SqPack.T2.Karakus75.R19P.K_49_24_5.A004
import SqPack.T2.Karakus75.R19P.K_49_24_5.B000
import SqPack.T2.Karakus75.R19P.K_49_24_5.B001
import SqPack.T2.Karakus75.R19P.K_49_24_5.B002
import SqPack.T2.Karakus75.R19P.K_49_24_5.B003
import SqPack.T2.Karakus75.R19P.K_49_24_5.B004
import SqPack.T2.Karakus75.R19P.K_49_24_5.B005
import SqPack.T2.Karakus75.R19P.K_49_24_5.B006
import SqPack.T2.Karakus75.R19P.K_49_24_5.B007
import SqPack.T2.Karakus75.R19P.K_49_24_5.B008
import SqPack.T2.Karakus75.R19P.K_49_24_5.B009
import SqPack.T2.Karakus75.R19P.K_49_24_5.B010
import SqPack.T2.Karakus75.R19P.K_49_24_5.B011
import SqPack.T2.Karakus75.R19P.K_49_24_5.B012
import SqPack.T2.Karakus75.R19P.K_49_24_5.B013
import SqPack.T2.Karakus75.R19P.K_49_24_5.B014
import SqPack.T2.Karakus75.R19P.K_49_24_5.B015
import SqPack.T2.Karakus75.R19P.K_49_24_5.B016
import SqPack.T2.Karakus75.R19P.K_49_24_5.B017
import SqPack.T2.Karakus75.R19P.K_49_24_5.B018
import SqPack.T2.Karakus75.R19P.K_49_24_5.B019
import SqPack.T2.Karakus75.R19P.K_49_24_5.B020
import SqPack.T2.Karakus75.R19P.K_49_24_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_24_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,96,98,8,9⟩ State.av005 122509759 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,96,98,8,9⟩ State.av004 115411842 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,16,17⟩ State.av006 128039078 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,196,198,17,18⟩ State.av007 134766768 := L002.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,198,200,17,18⟩ State.av008 142237713 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,198,200,17,18⟩ State.av007 134766768 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,17,18⟩ State.av007 134766768 := PieceCheck.cutY 2 (by decide) 198 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,17,18⟩ State.av006 128039078 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,98,100,8,9⟩ State.av006 128039078 := PieceCheck.cutT 2 (by decide) 17 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,98,100,8,9⟩ State.av004 115411842 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,48,50,8,9⟩ State.av004 115411842 := PieceCheck.cutY 2 (by decide) 98 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,48,50,8,9⟩ State.av003 103988325 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,48,50,8,9⟩ State.av009 110560600 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,48,50,8,9⟩ State.av003 103988325 := PieceCheck.fee F009.valid n0021
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,24,25,8,9⟩ State.av003 103988325 := PieceCheck.cutX 2 (by decide) 99 n0008 n0020
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,24,25,8,9⟩ State.av002 76049233 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,192,194,18,19⟩ State.av013 130494023 := L005.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,194,196,36,37⟩ State.av014 139994584 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,194,196,37,38⟩ State.av015 140986040 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,194,196,37,38⟩ State.av014 139994584 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,194,196,18,19⟩ State.av014 139994584 := PieceCheck.cutT 2 (by decide) 37 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,194,196,18,19⟩ State.av013 130494023 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,96,98,18,19⟩ State.av013 130494023 := PieceCheck.cutY 2 (by decide) 194 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,96,98,18,19⟩ State.av012 121072542 := PieceCheck.fee F013.valid n0029
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,768,776,19,20⟩ State.av018 142067781 := L008.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,768,776,19,20⟩ State.av018 142067781 := L009.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,384,388,19,20⟩ State.av018 142067781 := PieceCheck.cutX 2 (by decide) 1572 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,384,388,19,20⟩ State.av017 139595556 := PieceCheck.fee F018.valid n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,388,392,76,77⟩ State.av020 147647694 := L010.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,388,392,77,78⟩ State.av021 150309648 := L011.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,388,392,77,78⟩ State.av020 147647694 := PieceCheck.fee F021.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,388,392,38,39⟩ State.av020 147647694 := PieceCheck.cutT 2 (by decide) 77 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,388,392,38,39⟩ State.av019 142878154 := PieceCheck.fee F020.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1552,1560,39,40⟩ State.av023 151599437 := L012.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1560,1568,78,79⟩ State.av025 154904849 := L013.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1560,1568,78,79⟩ State.av024 152531276 := PieceCheck.fee F025.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1560,1568,158,159⟩ State.av027 157168252 := L014.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1560,1568,158,159⟩ State.av026 155196295 := PieceCheck.fee F027.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1560,1568,159,160⟩ State.av028 159317559 := L015.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3144,1560,1568,159,160⟩ State.av026 155196295 := PieceCheck.fee F028.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1560,1568,79,80⟩ State.av026 155196295 := PieceCheck.cutT 2 (by decide) 159 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1560,1568,79,80⟩ State.av024 152531276 := PieceCheck.fee F026.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1560,1568,39,40⟩ State.av024 152531276 := PieceCheck.cutT 2 (by decide) 79 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1560,1568,39,40⟩ State.av023 151599437 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,776,784,39,40⟩ State.av023 151599437 := PieceCheck.cutY 2 (by decide) 1560 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,776,784,39,40⟩ State.av022 150261423 := PieceCheck.fee F023.valid n0054
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,776,784,39,40⟩ State.av029 152233380 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,776,784,39,40⟩ State.av022 150261423 := PieceCheck.fee F029.valid n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,388,392,39,40⟩ State.av022 150261423 := PieceCheck.cutX 2 (by decide) 1572 n0053 n0066
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,388,392,39,40⟩ State.av019 142878154 := PieceCheck.fee F022.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,388,392,19,20⟩ State.av019 142878154 := PieceCheck.cutT 2 (by decide) 39 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,388,392,19,20⟩ State.av017 139595556 := PieceCheck.fee F019.valid n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,192,196,19,20⟩ State.av017 139595556 := PieceCheck.cutY 2 (by decide) 388 n0040 n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,192,196,19,20⟩ State.av016 132448272 := PieceCheck.fee F017.valid n0039
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,384,388,19,20⟩ State.av030 135546497 := L017.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,388,392,19,20⟩ State.av031 141850097 := L018.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,388,392,19,20⟩ State.av030 135546497 := PieceCheck.fee F031.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,192,196,19,20⟩ State.av030 135546497 := PieceCheck.cutY 2 (by decide) 388 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,192,196,19,20⟩ State.av016 132448272 := PieceCheck.fee F030.valid n0069
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,96,98,19,20⟩ State.av016 132448272 := PieceCheck.cutX 2 (by decide) 394 n0038 n0068
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,96,98,19,20⟩ State.av012 121072542 := PieceCheck.fee F016.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,96,98,9,10⟩ State.av012 121072542 := PieceCheck.cutT 2 (by decide) 19 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,96,98,9,10⟩ State.av011 104290802 := PieceCheck.fee F012.valid n0027
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,196,200,72,73⟩ State.av035 149650203 := L019.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,196,200,73,74⟩ State.av036 151083336 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,196,200,73,74⟩ State.av035 149650203 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,196,200,36,37⟩ State.av035 149650203 := PieceCheck.cutT 2 (by decide) 73 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,196,200,36,37⟩ State.av034 139200137 := PieceCheck.fee F035.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,37,38⟩ State.av038 151194648 := L021.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,37,38⟩ State.av037 149251481 := PieceCheck.fee F038.valid n0087
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,396,400,74,75⟩ State.av039 158502844 := L022.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,396,400,75,76⟩ State.av040 160472474 := L023.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,396,400,75,76⟩ State.av039 158502844 := PieceCheck.fee F040.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,37,38⟩ State.av039 158502844 := PieceCheck.cutT 2 (by decide) 75 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,37,38⟩ State.av037 149251481 := PieceCheck.fee F039.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,196,200,37,38⟩ State.av037 149251481 := PieceCheck.cutY 2 (by decide) 396 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,196,200,37,38⟩ State.av034 139200137 := PieceCheck.fee F037.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,196,200,18,19⟩ State.av034 139200137 := PieceCheck.cutT 2 (by decide) 37 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,196,200,18,19⟩ State.av033 133362448 := PieceCheck.fee F034.valid n0078
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,196,200,18,19⟩ State.av041 142105459 := L024.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,196,200,18,19⟩ State.av033 133362448 := PieceCheck.fee F041.valid n0094
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,18,19⟩ State.av033 133362448 := PieceCheck.cutX 2 (by decide) 394 n0077 n0093
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,18,19⟩ State.av032 116634963 := PieceCheck.fee F033.valid n0076
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,784,788,76,77⟩ State.av046 154061515 := L025.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,784,788,77,78⟩ State.av047 154637065 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,784,788,77,78⟩ State.av046 154061515 := PieceCheck.fee F047.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,784,788,38,39⟩ State.av046 154061515 := PieceCheck.cutT 2 (by decide) 77 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,784,788,38,39⟩ State.av045 152677248 := PieceCheck.fee F046.valid n0104
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,788,792,38,39⟩ State.av048 159409895 := L027.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,788,792,38,39⟩ State.av045 152677248 := PieceCheck.fee F048.valid n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,38,39⟩ State.av045 152677248 := PieceCheck.cutY 2 (by decide) 788 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,38,39⟩ State.av044 144746890 := PieceCheck.fee F045.valid n0102
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1568,1576,78,79⟩ State.av051 160701547 := L028.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1568,1576,79,80⟩ State.av052 163518748 := L029.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1568,1576,79,80⟩ State.av051 160701547 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1568,1576,39,40⟩ State.av051 160701547 := PieceCheck.cutT 2 (by decide) 79 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1568,1576,39,40⟩ State.av050 158346812 := PieceCheck.fee F051.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1576,1584,39,40⟩ State.av053 167715190 := L030.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1576,1584,39,40⟩ State.av050 158346812 := PieceCheck.fee F053.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,784,792,39,40⟩ State.av050 158346812 := PieceCheck.cutY 2 (by decide) 1576 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,784,792,39,40⟩ State.av049 155091358 := PieceCheck.fee F050.valid n0113
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,784,792,39,40⟩ State.av054 157899105 := L031.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,784,792,39,40⟩ State.av049 155091358 := PieceCheck.fee F054.valid n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,39,40⟩ State.av049 155091358 := PieceCheck.cutX 2 (by decide) 1572 n0112 n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,392,396,39,40⟩ State.av044 144746890 := PieceCheck.fee F049.valid n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,392,396,19,20⟩ State.av044 144746890 := PieceCheck.cutT 2 (by decide) 39 n0101 n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,392,396,19,20⟩ State.av043 134607264 := PieceCheck.fee F044.valid n0100
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,792,800,76,77⟩ State.av057 165318386 := L032.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,792,800,77,78⟩ State.av058 170049235 := L033.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1572,792,800,77,78⟩ State.av057 165318386 := PieceCheck.fee F058.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,792,800,38,39⟩ State.av057 165318386 := PieceCheck.cutT 2 (by decide) 77 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,792,800,38,39⟩ State.av056 160434251 := PieceCheck.fee F057.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,792,800,38,39⟩ State.av056 160434251 := L034.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,38,39⟩ State.av056 160434251 := PieceCheck.cutX 2 (by decide) 1572 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,38,39⟩ State.av055 151250184 := PieceCheck.fee F056.valid n0126
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1584,1592,39,40⟩ State.av061 172432773 := L035.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1584,1592,39,40⟩ State.av060 168415489 := PieceCheck.fee F061.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1584,1592,39,40⟩ State.av060 168415489 := L036.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,792,796,39,40⟩ State.av060 168415489 := PieceCheck.cutX 2 (by decide) 3144 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,792,796,39,40⟩ State.av059 162928777 := PieceCheck.fee F060.valid n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,796,800,78,79⟩ State.av063 173566387 := L037.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,796,800,78,79⟩ State.av062 171676042 := PieceCheck.fee F063.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,796,800,79,80⟩ State.av064 175551560 := L038.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,796,800,79,80⟩ State.av062 171676042 := PieceCheck.fee F064.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,796,800,39,40⟩ State.av062 171676042 := PieceCheck.cutT 2 (by decide) 79 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,796,800,39,40⟩ State.av059 162928777 := PieceCheck.fee F062.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,39,40⟩ State.av059 162928777 := PieceCheck.cutY 2 (by decide) 796 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,396,400,39,40⟩ State.av055 151250184 := PieceCheck.fee F059.valid n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,396,400,19,20⟩ State.av055 151250184 := PieceCheck.cutT 2 (by decide) 39 n0125 n0133
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,396,400,19,20⟩ State.av043 134607264 := PieceCheck.fee F055.valid n0124
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,196,200,19,20⟩ State.av043 134607264 := PieceCheck.cutY 2 (by decide) 396 n0099 n0123
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,196,200,19,20⟩ State.av042 128274398 := PieceCheck.fee F043.valid n0098
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,196,200,38,39⟩ State.av066 149706548 := L039.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,196,200,38,39⟩ State.av065 145452380 := PieceCheck.fee F066.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,392,396,39,40⟩ State.av067 150199929 := L040.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,396,400,39,40⟩ State.av068 157618026 := L041.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,396,400,39,40⟩ State.av067 150199929 := PieceCheck.fee F068.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,196,200,39,40⟩ State.av067 150199929 := PieceCheck.cutY 2 (by decide) 396 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,196,200,39,40⟩ State.av065 145452380 := PieceCheck.fee F067.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,196,200,19,20⟩ State.av065 145452380 := PieceCheck.cutT 2 (by decide) 39 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,196,200,19,20⟩ State.av042 128274398 := PieceCheck.fee F065.valid n0147
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,19,20⟩ State.av042 128274398 := PieceCheck.cutX 2 (by decide) 394 n0097 n0146
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,98,100,19,20⟩ State.av032 116634963 := PieceCheck.fee F042.valid n0096
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,98,100,9,10⟩ State.av032 116634963 := PieceCheck.cutT 2 (by decide) 19 n0075 n0095
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,98,100,9,10⟩ State.av011 104290802 := PieceCheck.fee F032.valid n0074
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,48,50,9,10⟩ State.av011 104290802 := PieceCheck.cutY 2 (by decide) 98 n0026 n0073
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,48,50,9,10⟩ State.av010 95713964 := PieceCheck.fee F011.valid n0025
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,48,50,18,19⟩ State.av070 125804315 := L042.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,48,50,18,19⟩ State.av069 112564116 := PieceCheck.fee F070.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,96,98,19,20⟩ State.av071 124879935 := L043.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,98,100,38,39⟩ State.av072 135188094 := L044.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,98,100,39,40⟩ State.av073 141185574 := L045.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,98,100,39,40⟩ State.av072 135188094 := PieceCheck.fee F073.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,98,100,19,20⟩ State.av072 135188094 := PieceCheck.cutT 2 (by decide) 39 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,98,100,19,20⟩ State.av071 124879935 := PieceCheck.fee F072.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,48,50,19,20⟩ State.av071 124879935 := PieceCheck.cutY 2 (by decide) 98 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,48,50,19,20⟩ State.av069 112564116 := PieceCheck.fee F071.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,48,50,9,10⟩ State.av069 112564116 := PieceCheck.cutT 2 (by decide) 19 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,48,50,9,10⟩ State.av010 95713964 := PieceCheck.fee F069.valid n0156
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,24,25,9,10⟩ State.av010 95713964 := PieceCheck.cutX 2 (by decide) 99 n0024 n0155
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,24,25,9,10⟩ State.av002 76049233 := PieceCheck.fee F010.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,24,25,4,5⟩ State.av002 76049233 := PieceCheck.cutT 2 (by decide) 9 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,24,25,4,5⟩ State.av001 50964822 := PieceCheck.fee F002.valid n0005
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,24,25,5,6⟩ State.av001 50964822 := PieceCheck.fee F074.valid n0168
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,24,25,2,3⟩ State.av001 50964822 := PieceCheck.cutT 2 (by decide) 5 n0004 n0167
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,24,25,2,3⟩ State.av000 14364556 := PieceCheck.fee F001.valid n0003
theorem n5659 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,24,25,3,4⟩ State.av000 14364556 := PieceCheck.fee F2563.valid n5660
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,49,50,24,25,1,2⟩ State.av000 14364556 := PieceCheck.cutT 2 (by decide) 3 n0002 n5659
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,49,50,24,25,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,24,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_24_5
