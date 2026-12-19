import SqPack.T2.Karakus75.R19P.K_87_34_5.A000
import SqPack.T2.Karakus75.R19P.K_87_34_5.A001
import SqPack.T2.Karakus75.R19P.K_87_34_5.A002
import SqPack.T2.Karakus75.R19P.K_87_34_5.B000
import SqPack.T2.Karakus75.R19P.K_87_34_5.B001
import SqPack.T2.Karakus75.R19P.K_87_34_5.B002
import SqPack.T2.Karakus75.R19P.K_87_34_5.B003
import SqPack.T2.Karakus75.R19P.K_87_34_5.B004
import SqPack.T2.Karakus75.R19P.K_87_34_5.B005
import SqPack.T2.Karakus75.R19P.K_87_34_5.B006
import SqPack.T2.Karakus75.R19P.K_87_34_5.B007
import SqPack.T2.Karakus75.R19P.K_87_34_5.B008
import SqPack.T2.Karakus75.R19P.K_87_34_5.B009
import SqPack.T2.Karakus75.R19P.K_87_34_5.B010
import SqPack.T2.Karakus75.R19P.K_87_34_5.B011
import SqPack.T2.Karakus75.R19P.K_87_34_5.B012
import SqPack.T2.Karakus75.R19P.K_87_34_5.B013
import SqPack.T2.Karakus75.R19P.K_87_34_5.B014
import SqPack.T2.Karakus75.R19P.K_87_34_5.B015
import SqPack.T2.Karakus75.R19P.K_87_34_5.B016
import SqPack.T2.Karakus75.R19P.K_87_34_5.B017
import SqPack.T2.Karakus75.R19P.K_87_34_5.B018
import SqPack.T2.Karakus75.R19P.K_87_34_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,16,17⟩ State.av006 117206801 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,16,17⟩ State.av005 116371041 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,17,18⟩ State.av007 119999112 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,17,18⟩ State.av005 116371041 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,8,9⟩ State.av005 116371041 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,8,9⟩ State.av004 111770273 := PieceCheck.fee F005.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,8,9⟩ State.av008 114910494 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,8,9⟩ State.av004 111770273 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,8,9⟩ State.av004 111770273 := PieceCheck.cutX 2 (by decide) 350 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,8,9⟩ State.av003 110753464 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,8,9⟩ State.av003 110753464 := L003.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,8,9⟩ State.av003 110753464 := PieceCheck.cutY 2 (by decide) 69 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,8,9⟩ State.av002 100117214 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,18,19⟩ State.av012 123483289 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,18,19⟩ State.av011 119965881 := PieceCheck.fee F012.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,136,138,38,39⟩ State.av013 125221342 := L005.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,136,138,39,40⟩ State.av014 125841465 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,136,138,39,40⟩ State.av013 125221342 := PieceCheck.fee F014.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,19,20⟩ State.av013 125221342 := PieceCheck.cutT 2 (by decide) 39 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,19,20⟩ State.av011 119965881 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,9,10⟩ State.av011 119965881 := PieceCheck.cutT 2 (by decide) 19 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,9,10⟩ State.av010 108768676 := PieceCheck.fee F011.valid n0024
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,18,19⟩ State.av016 116670729 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,18,19⟩ State.av015 113229084 := PieceCheck.fee F016.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,136,138,38,39⟩ State.av018 117705907 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,136,138,38,39⟩ State.av017 116910208 := PieceCheck.fee F018.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,136,138,39,40⟩ State.av019 118619117 := L009.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,136,138,39,40⟩ State.av017 116910208 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,19,20⟩ State.av017 116910208 := PieceCheck.cutT 2 (by decide) 39 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,19,20⟩ State.av015 113229084 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,9,10⟩ State.av015 113229084 := PieceCheck.cutT 2 (by decide) 19 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,9,10⟩ State.av010 108768676 := PieceCheck.fee F015.valid n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,9,10⟩ State.av010 108768676 := PieceCheck.cutX 2 (by decide) 350 n0023 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,9,10⟩ State.av009 107374794 := PieceCheck.fee F010.valid n0022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,18,19⟩ State.av020 115628675 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,19,20⟩ State.av020 115628675 := L011.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,9,10⟩ State.av020 115628675 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,9,10⟩ State.av009 107374794 := PieceCheck.fee F020.valid n0043
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,9,10⟩ State.av009 107374794 := PieceCheck.cutY 2 (by decide) 69 n0021 n0042
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,9,10⟩ State.av002 100117214 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,4,5⟩ State.av002 100117214 := PieceCheck.cutT 2 (by decide) 9 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,4,5⟩ State.av001 86007408 := PieceCheck.fee F002.valid n0005
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,40,41⟩ State.av027 126472393 := L012.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,40,41⟩ State.av026 125852270 := PieceCheck.fee F027.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,41,42⟩ State.av028 127043903 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,41,42⟩ State.av026 125852270 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,20,21⟩ State.av026 125852270 := PieceCheck.cutT 2 (by decide) 41 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,20,21⟩ State.av025 116563045 := PieceCheck.fee F026.valid n0057
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,42,43⟩ State.av031 127417149 := L014.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,42,43⟩ State.av030 127187125 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,43,44⟩ State.av032 127645463 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,43,44⟩ State.av030 127187125 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,544,548,21,22⟩ State.av030 127187125 := PieceCheck.cutT 2 (by decide) 43 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,544,548,21,22⟩ State.av029 125426735 := PieceCheck.fee F030.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,544,548,21,22⟩ State.av033 126046858 := L016.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,544,548,21,22⟩ State.av029 125426735 := PieceCheck.fee F033.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,21,22⟩ State.av029 125426735 := PieceCheck.cutX 2 (by decide) 1396 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,21,22⟩ State.av025 116563045 := PieceCheck.fee F029.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,272,274,10,11⟩ State.av025 116563045 := PieceCheck.cutT 2 (by decide) 21 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,272,274,10,11⟩ State.av024 115898054 := PieceCheck.fee F025.valid n0055
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,274,276,10,11⟩ State.av034 123888009 := L017.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,274,276,10,11⟩ State.av024 115898054 := PieceCheck.fee F034.valid n0073
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,10,11⟩ State.av024 115898054 := PieceCheck.cutY 2 (by decide) 274 n0054 n0072
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,10,11⟩ State.av023 105279524 := PieceCheck.fee F024.valid n0053
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,272,276,20,21⟩ State.av037 121416099 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,272,276,20,21⟩ State.av036 118234598 := PieceCheck.fee F037.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,272,276,20,21⟩ State.av036 118234598 := L019.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,20,21⟩ State.av036 118234598 := PieceCheck.cutX 2 (by decide) 702 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,20,21⟩ State.av035 111420336 := PieceCheck.fee F036.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,272,276,21,22⟩ State.av039 123322793 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,272,276,21,22⟩ State.av038 117361797 := PieceCheck.fee F039.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,272,276,42,43⟩ State.av041 119310903 := L021.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,272,276,42,43⟩ State.av040 117862730 := PieceCheck.fee F041.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,272,276,43,44⟩ State.av042 119879012 := L022.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,272,276,43,44⟩ State.av040 117862730 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,272,276,21,22⟩ State.av040 117862730 := PieceCheck.cutT 2 (by decide) 43 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,272,276,21,22⟩ State.av038 117361797 := PieceCheck.fee F040.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,21,22⟩ State.av038 117361797 := PieceCheck.cutX 2 (by decide) 702 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,21,22⟩ State.av035 111420336 := PieceCheck.fee F038.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,10,11⟩ State.av035 111420336 := PieceCheck.cutT 2 (by decide) 21 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,10,11⟩ State.av023 105279524 := PieceCheck.fee F035.valid n0075
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,10,11⟩ State.av023 105279524 := PieceCheck.cutX 2 (by decide) 350 n0052 n0074
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,10,11⟩ State.av022 102125092 := PieceCheck.fee F023.valid n0051
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,20,21⟩ State.av044 117679436 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,20,21⟩ State.av043 115681791 := PieceCheck.fee F044.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,21,22⟩ State.av045 119503080 := L024.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,69,70,21,22⟩ State.av043 115681791 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,10,11⟩ State.av043 115681791 := PieceCheck.cutT 2 (by decide) 21 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,10,11⟩ State.av022 102125092 := PieceCheck.fee F043.valid n0092
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,10,11⟩ State.av022 102125092 := PieceCheck.cutY 2 (by decide) 69 n0050 n0091
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,10,11⟩ State.av021 89601326 := PieceCheck.fee F022.valid n0049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,44,45⟩ State.av052 127754780 := L025.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,44,45⟩ State.av051 126579144 := PieceCheck.fee F052.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,44,45⟩ State.av051 126579144 := L026.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,44,45⟩ State.av051 126579144 := PieceCheck.cutX 2 (by decide) 1396 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,44,45⟩ State.av050 121652761 := PieceCheck.fee F051.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,45,46⟩ State.av054 128055416 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,45,46⟩ State.av053 126105395 := PieceCheck.fee F054.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,45,46⟩ State.av055 127022592 := L028.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,45,46⟩ State.av053 126105395 := PieceCheck.fee F055.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,45,46⟩ State.av053 126105395 := PieceCheck.cutX 2 (by decide) 1396 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,272,274,45,46⟩ State.av050 121652761 := PieceCheck.fee F053.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,22,23⟩ State.av050 121652761 := PieceCheck.cutT 2 (by decide) 45 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,22,23⟩ State.av049 119756499 := PieceCheck.fee F050.valid n0106
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,274,276,22,23⟩ State.av056 124827088 := L029.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,274,276,22,23⟩ State.av049 119756499 := PieceCheck.fee F056.valid n0119
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,22,23⟩ State.av049 119756499 := PieceCheck.cutY 2 (by decide) 274 n0105 n0118
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,22,23⟩ State.av048 107092629 := PieceCheck.fee F049.valid n0104
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,544,548,92,93⟩ State.av061 128187723 := L030.paid State.av061
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,544,548,92,93⟩ State.av060 127490283 := PieceCheck.fee F061.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,544,548,93,94⟩ State.av062 128415734 := L031.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,544,548,93,94⟩ State.av060 127490283 := PieceCheck.fee F062.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,46,47⟩ State.av060 127490283 := PieceCheck.cutT 2 (by decide) 93 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,46,47⟩ State.av059 122812544 := PieceCheck.fee F060.valid n0127
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2788,1088,1096,94,95⟩ State.av065 128635909 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2788,1088,1096,94,95⟩ State.av064 126982177 := PieceCheck.fee F065.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2788,1088,1096,190,191⟩ State.av067 129012683 := L033.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2788,1088,1096,190,191⟩ State.av066 128625145 := PieceCheck.fee F067.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2788,1088,1096,191,192⟩ State.av068 128767020 := L034.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2788,1088,1096,191,192⟩ State.av066 128625145 := PieceCheck.fee F068.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2788,1088,1096,95,96⟩ State.av066 128625145 := PieceCheck.cutT 2 (by decide) 191 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2788,1088,1096,95,96⟩ State.av064 126982177 := PieceCheck.fee F066.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2788,1088,1096,47,48⟩ State.av064 126982177 := PieceCheck.cutT 2 (by decide) 95 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2788,1088,1096,47,48⟩ State.av063 125900310 := PieceCheck.fee F064.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2788,2792,1088,1096,47,48⟩ State.av069 128385817 := L035.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2788,2792,1088,1096,47,48⟩ State.av063 125900310 := PieceCheck.fee F069.valid n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,47,48⟩ State.av063 125900310 := PieceCheck.cutX 2 (by decide) 2788 n0134 n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,544,548,47,48⟩ State.av059 122812544 := PieceCheck.fee F063.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,544,548,23,24⟩ State.av059 122812544 := PieceCheck.cutT 2 (by decide) 47 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,544,548,23,24⟩ State.av058 118591022 := PieceCheck.fee F059.valid n0125
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,46,47⟩ State.av071 127532906 := L036.paid State.av071
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,46,47⟩ State.av070 124005637 := PieceCheck.fee F071.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2792,2796,1088,1096,47,48⟩ State.av073 128005329 := L037.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2792,2796,1088,1096,47,48⟩ State.av072 126136174 := PieceCheck.fee F073.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2796,2800,1088,1096,47,48⟩ State.av074 126879941 := L038.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2796,2800,1088,1096,47,48⟩ State.av072 126136174 := PieceCheck.fee F074.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,47,48⟩ State.av072 126136174 := PieceCheck.cutX 2 (by decide) 2796 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,544,548,47,48⟩ State.av070 124005637 := PieceCheck.fee F072.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,544,548,23,24⟩ State.av070 124005637 := PieceCheck.cutT 2 (by decide) 47 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,544,548,23,24⟩ State.av058 118591022 := PieceCheck.fee F070.valid n0147
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,23,24⟩ State.av058 118591022 := PieceCheck.cutX 2 (by decide) 1396 n0124 n0146
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,272,274,23,24⟩ State.av057 117707169 := PieceCheck.fee F058.valid n0123
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,274,276,46,47⟩ State.av075 125165835 := L039.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,274,276,47,48⟩ State.av076 125647908 := L040.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,274,276,47,48⟩ State.av075 125165835 := PieceCheck.fee F076.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,274,276,23,24⟩ State.av075 125165835 := PieceCheck.cutT 2 (by decide) 47 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,274,276,23,24⟩ State.av057 117707169 := PieceCheck.fee F075.valid n0157
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,23,24⟩ State.av057 117707169 := PieceCheck.cutY 2 (by decide) 274 n0122 n0156
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,136,138,23,24⟩ State.av048 107092629 := PieceCheck.fee F057.valid n0121
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,11,12⟩ State.av048 107092629 := PieceCheck.cutT 2 (by decide) 23 n0103 n0120
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,136,138,11,12⟩ State.av047 100616121 := PieceCheck.fee F048.valid n0102
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1088,1092,44,45⟩ State.av081 124569112 := L041.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1088,1092,45,46⟩ State.av081 124569112 := L042.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1088,1092,22,23⟩ State.av081 124569112 := PieceCheck.cutT 2 (by decide) 45 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1088,1092,22,23⟩ State.av080 119736597 := PieceCheck.fee F081.valid n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1088,1092,44,45⟩ State.av083 121638934 := L043.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1088,1092,44,45⟩ State.av082 120190761 := PieceCheck.fee F083.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1088,1092,45,46⟩ State.av084 121145668 := L044.paid State.av084
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1088,1092,45,46⟩ State.av082 120190761 := PieceCheck.fee F084.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1088,1092,22,23⟩ State.av082 120190761 := PieceCheck.cutT 2 (by decide) 45 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1088,1092,22,23⟩ State.av080 119736597 := PieceCheck.fee F082.valid n0174
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,544,546,22,23⟩ State.av080 119736597 := PieceCheck.cutX 2 (by decide) 2808 n0169 n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,544,546,22,23⟩ State.av079 119296173 := PieceCheck.fee F080.valid n0168
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,546,548,22,23⟩ State.av085 122423294 := L045.paid State.av085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,546,548,22,23⟩ State.av079 119296173 := PieceCheck.fee F085.valid n0180
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,272,274,22,23⟩ State.av079 119296173 := PieceCheck.cutY 2 (by decide) 546 n0167 n0179
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,272,274,22,23⟩ State.av078 117207381 := PieceCheck.fee F079.valid n0166
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,274,276,22,23⟩ State.av086 120114518 := L046.paid State.av086
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,274,276,22,23⟩ State.av078 117207381 := PieceCheck.fee F086.valid n0182
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,22,23⟩ State.av078 117207381 := PieceCheck.cutY 2 (by decide) 274 n0165 n0181
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,22,23⟩ State.av077 110505260 := PieceCheck.fee F078.valid n0164
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,544,548,46,47⟩ State.av090 125096822 := L047.paid State.av090
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,544,548,46,47⟩ State.av089 120601526 := PieceCheck.fee F090.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,544,548,94,95⟩ State.av092 125497810 := L048.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,544,548,94,95⟩ State.av091 124795956 := PieceCheck.fee F092.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,544,548,95,96⟩ State.av093 125497810 := L049.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,544,548,95,96⟩ State.av091 124795956 := PieceCheck.fee F093.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,544,548,47,48⟩ State.av091 124795956 := PieceCheck.cutT 2 (by decide) 95 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,544,548,47,48⟩ State.av089 120601526 := PieceCheck.fee F091.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,544,548,23,24⟩ State.av089 120601526 := PieceCheck.cutT 2 (by decide) 47 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,544,548,23,24⟩ State.av088 117091228 := PieceCheck.fee F089.valid n0188
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,544,548,92,93⟩ State.av096 121471469 := L050.paid State.av096
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,544,548,92,93⟩ State.av095 120957659 := PieceCheck.fee F096.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,544,548,93,94⟩ State.av097 121722522 := L051.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,544,548,93,94⟩ State.av095 120957659 := PieceCheck.fee F097.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,544,548,46,47⟩ State.av095 120957659 := PieceCheck.cutT 2 (by decide) 93 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,544,548,46,47⟩ State.av094 118021585 := PieceCheck.fee F095.valid n0200
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1088,1096,94,95⟩ State.av100 122273041 := L052.paid State.av100
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1088,1096,94,95⟩ State.av099 120824868 := PieceCheck.fee F100.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1088,1096,95,96⟩ State.av101 122273041 := L053.paid State.av101
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1088,1096,95,96⟩ State.av099 120824868 := PieceCheck.fee F101.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1088,1096,47,48⟩ State.av099 120824868 := PieceCheck.cutT 2 (by decide) 95 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1088,1096,47,48⟩ State.av098 120133254 := PieceCheck.fee F099.valid n0208
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1088,1096,47,48⟩ State.av102 120551889 := L054.paid State.av102
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1088,1096,47,48⟩ State.av098 120133254 := PieceCheck.fee F102.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,544,548,47,48⟩ State.av098 120133254 := PieceCheck.cutX 2 (by decide) 2812 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,544,548,47,48⟩ State.av094 118021585 := PieceCheck.fee F098.valid n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,544,548,23,24⟩ State.av094 118021585 := PieceCheck.cutT 2 (by decide) 47 n0199 n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,544,548,23,24⟩ State.av088 117091228 := PieceCheck.fee F094.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,272,274,23,24⟩ State.av088 117091228 := PieceCheck.cutX 2 (by decide) 1404 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,272,274,23,24⟩ State.av087 115809584 := PieceCheck.fee F088.valid n0186
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,274,276,23,24⟩ State.av103 121533100 := L055.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,274,276,23,24⟩ State.av087 115809584 := PieceCheck.fee F103.valid n0216
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,23,24⟩ State.av087 115809584 := PieceCheck.cutY 2 (by decide) 274 n0185 n0215
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,136,138,23,24⟩ State.av077 110505260 := PieceCheck.fee F087.valid n0184
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,11,12⟩ State.av077 110505260 := PieceCheck.cutT 2 (by decide) 23 n0163 n0183
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,136,138,11,12⟩ State.av047 100616121 := PieceCheck.fee F077.valid n0162
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,11,12⟩ State.av047 100616121 := PieceCheck.cutX 2 (by decide) 350 n0101 n0161
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,68,69,11,12⟩ State.av046 97522691 := PieceCheck.fee F047.valid n0100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,138,140,22,23⟩ State.av105 123070114 := L056.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,138,140,23,24⟩ State.av105 123070114 := L057.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,138,140,11,12⟩ State.av105 123070114 := PieceCheck.cutT 2 (by decide) 23 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,138,140,11,12⟩ State.av104 114554224 := PieceCheck.fee F105.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,138,140,11,12⟩ State.av106 117249061 := L058.paid State.av106
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,138,140,11,12⟩ State.av104 114554224 := PieceCheck.fee F106.valid n0224
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,11,12⟩ State.av104 114554224 := PieceCheck.cutX 2 (by decide) 350 n0219 n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,69,70,11,12⟩ State.av046 97522691 := PieceCheck.fee F104.valid n0218
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,11,12⟩ State.av046 97522691 := PieceCheck.cutY 2 (by decide) 69 n0099 n0217
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,11,12⟩ State.av021 89601326 := PieceCheck.fee F046.valid n0098
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,5,6⟩ State.av021 89601326 := PieceCheck.cutT 2 (by decide) 11 n0048 n0097
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,5,6⟩ State.av001 86007408 := PieceCheck.fee F021.valid n0047
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,34,35,2,3⟩ State.av001 86007408 := PieceCheck.cutT 2 (by decide) 5 n0004 n0046
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,34,35,2,3⟩ State.av000 75570505 := PieceCheck.fee F001.valid n0003
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,6,7⟩ State.av107 81208193 := PieceCheck.fee F108.valid n0228
theorem n4935 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,14,15⟩ State.av2417 86250809 := PieceCheck.fee F2418.valid n4936
theorem n10662 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,34,35,15,16⟩ State.av2417 86250809 := PieceCheck.fee F5204.valid n10663
theorem n4934 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,7,8⟩ State.av2417 86250809 := PieceCheck.cutT 2 (by decide) 15 n4935 n10662
theorem n4933 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,34,35,7,8⟩ State.av107 81208193 := PieceCheck.fee F2417.valid n4934
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,34,35,3,4⟩ State.av107 81208193 := PieceCheck.cutT 2 (by decide) 7 n0227 n4933
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,34,35,3,4⟩ State.av000 75570505 := PieceCheck.fee F107.valid n0226
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,34,35,1,2⟩ State.av000 75570505 := PieceCheck.cutT 2 (by decide) 3 n0002 n0225
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_34_5
