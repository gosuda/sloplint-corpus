import SqPack.T2.Karakus75.R19P.K_47_74_5.A002
import SqPack.T2.Karakus75.R19P.K_47_74_5.B000
import SqPack.T2.Karakus75.R19P.K_47_74_5.B001
import SqPack.T2.Karakus75.R19P.K_47_74_5.B002
import SqPack.T2.Karakus75.R19P.K_47_74_5.B003
import SqPack.T2.Karakus75.R19P.K_47_74_5.B004
import SqPack.T2.Karakus75.R19P.K_47_74_5.B005
import SqPack.T2.Karakus75.R19P.K_47_74_5.B006
import SqPack.T2.Karakus75.R19P.K_47_74_5.B007
import SqPack.T2.Karakus75.R19P.K_47_74_5.B008
import SqPack.T2.Karakus75.R19P.K_47_74_5.B009
import SqPack.T2.Karakus75.R19P.K_47_74_5.B010
import SqPack.T2.Karakus75.R19P.K_47_74_5.B011
import SqPack.T2.Karakus75.R19P.K_47_74_5.B012
import SqPack.T2.Karakus75.R19P.K_47_74_5.B013
import SqPack.T2.Karakus75.R19P.K_47_74_5.B014
import SqPack.T2.Karakus75.R19P.K_47_74_5.B015
import SqPack.T2.Karakus75.R19P.K_47_74_5.B016
import SqPack.T2.Karakus75.R19P.K_47_74_5.B017
import SqPack.T2.Karakus75.R19P.K_47_74_5.B018
import SqPack.T2.Karakus75.R19P.K_47_74_5.B019
import SqPack.T2.Karakus75.R19P.K_47_74_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_74_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,16,17⟩ State.av005 159987431 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,17,18⟩ State.av006 164324107 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,17,18⟩ State.av005 159987431 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,8,9⟩ State.av005 159987431 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,8,9⟩ State.av004 153363461 := PieceCheck.fee F005.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,8,9⟩ State.av007 157899175 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,8,9⟩ State.av004 153363461 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,8,9⟩ State.av004 153363461 := PieceCheck.cutX 2 (by decide) 190 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,8,9⟩ State.av003 150293581 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,8,9⟩ State.av003 150293581 := L003.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,8,9⟩ State.av003 150293581 := PieceCheck.cutY 2 (by decide) 149 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,8,9⟩ State.av002 136873473 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,18,19⟩ State.av011 169180416 := L004.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,19,20⟩ State.av012 171520836 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,19,20⟩ State.av011 169180416 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,592,594,9,10⟩ State.av011 169180416 := PieceCheck.cutT 2 (by decide) 19 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,592,594,9,10⟩ State.av010 164315261 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,376,380,594,596,9,10⟩ State.av010 164315261 := L006.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,9,10⟩ State.av010 164315261 := PieceCheck.cutY 2 (by decide) 594 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,9,10⟩ State.av009 155760037 := PieceCheck.fee F010.valid n0023
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,296,298,18,19⟩ State.av014 161385636 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,296,298,18,19⟩ State.av013 160424725 := PieceCheck.fee F014.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,296,298,38,39⟩ State.av015 162917505 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,296,298,39,40⟩ State.av016 164195396 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,296,298,39,40⟩ State.av015 162917505 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,296,298,19,20⟩ State.av015 162917505 := PieceCheck.cutT 2 (by decide) 39 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,296,298,19,20⟩ State.av013 160424725 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,9,10⟩ State.av013 160424725 := PieceCheck.cutT 2 (by decide) 19 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,9,10⟩ State.av009 155760037 := PieceCheck.fee F013.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,9,10⟩ State.av009 155760037 := PieceCheck.cutX 2 (by decide) 190 n0022 n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,9,10⟩ State.av008 149464426 := PieceCheck.fee F009.valid n0021
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,149,150,18,19⟩ State.av017 151002639 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,149,150,38,39⟩ State.av018 153789140 := L011.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,149,150,39,40⟩ State.av019 154725797 := L012.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,64,94,96,149,150,39,40⟩ State.av018 153789140 := PieceCheck.fee F019.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,149,150,19,20⟩ State.av018 153789140 := PieceCheck.cutT 2 (by decide) 39 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,94,96,149,150,19,20⟩ State.av017 151002639 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,9,10⟩ State.av017 151002639 := PieceCheck.cutT 2 (by decide) 19 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,9,10⟩ State.av008 149464426 := PieceCheck.fee F017.valid n0040
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,9,10⟩ State.av008 149464426 := PieceCheck.cutY 2 (by decide) 149 n0020 n0039
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,9,10⟩ State.av002 136873473 := PieceCheck.fee F008.valid n0019
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,74,75,4,5⟩ State.av002 136873473 := PieceCheck.cutT 2 (by decide) 9 n0006 n0018
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,74,75,4,5⟩ State.av001 103375139 := PieceCheck.fee F002.valid n0005
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,592,594,40,41⟩ State.av026 172640073 := L013.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,592,594,40,41⟩ State.av025 171954381 := PieceCheck.fee F026.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,592,594,41,42⟩ State.av027 173811659 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,592,594,41,42⟩ State.av025 171954381 := PieceCheck.fee F027.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,20,21⟩ State.av025 171954381 := PieceCheck.cutT 2 (by decide) 41 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,20,21⟩ State.av024 169381785 := PieceCheck.fee F025.valid n0058
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,20,21⟩ State.av024 169381785 := L015.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,20,21⟩ State.av024 169381785 := PieceCheck.cutY 2 (by decide) 594 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,20,21⟩ State.av023 162475437 := PieceCheck.fee F024.valid n0056
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,42,43⟩ State.av030 175018708 := L016.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,43,44⟩ State.av031 175450557 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,43,44⟩ State.av030 175018708 := PieceCheck.fee F031.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,21,22⟩ State.av030 175018708 := PieceCheck.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,21,22⟩ State.av029 172607110 := PieceCheck.fee F030.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,21,22⟩ State.av032 172990637 := L018.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,21,22⟩ State.av029 172607110 := PieceCheck.fee F032.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,21,22⟩ State.av029 172607110 := PieceCheck.cutX 2 (by decide) 756 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,21,22⟩ State.av028 168559480 := PieceCheck.fee F029.valid n0067
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,21,22⟩ State.av028 168559480 := L019.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,21,22⟩ State.av028 168559480 := PieceCheck.cutY 2 (by decide) 594 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,21,22⟩ State.av023 162475437 := PieceCheck.fee F028.valid n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,10,11⟩ State.av023 162475437 := PieceCheck.cutT 2 (by decide) 21 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,10,11⟩ State.av022 157382589 := PieceCheck.fee F023.valid n0054
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,20,21⟩ State.av034 169502769 := L020.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,21,22⟩ State.av035 170353640 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,21,22⟩ State.av034 169502769 := PieceCheck.fee F035.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,592,594,10,11⟩ State.av034 169502769 := PieceCheck.cutT 2 (by decide) 21 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,592,594,10,11⟩ State.av033 165633048 := PieceCheck.fee F034.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,594,596,10,11⟩ State.av033 165633048 := L022.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,10,11⟩ State.av033 165633048 := PieceCheck.cutY 2 (by decide) 594 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,10,11⟩ State.av022 157382589 := PieceCheck.fee F033.valid n0077
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,10,11⟩ State.av022 157382589 := PieceCheck.cutX 2 (by decide) 190 n0053 n0076
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,10,11⟩ State.av021 144359406 := PieceCheck.fee F022.valid n0052
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,20,21⟩ State.av038 158471464 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,20,21⟩ State.av037 156977831 := PieceCheck.fee F038.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,21,22⟩ State.av039 162133117 := L024.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,21,22⟩ State.av037 156977831 := PieceCheck.fee F039.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,298,300,10,11⟩ State.av037 156977831 := PieceCheck.cutT 2 (by decide) 21 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,298,300,10,11⟩ State.av036 149421813 := PieceCheck.fee F037.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,298,300,10,11⟩ State.av040 154355645 := L025.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,298,300,10,11⟩ State.av036 149421813 := PieceCheck.fee F040.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,10,11⟩ State.av036 149421813 := PieceCheck.cutX 2 (by decide) 190 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,10,11⟩ State.av021 144359406 := PieceCheck.fee F036.valid n0085
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,10,11⟩ State.av021 144359406 := PieceCheck.cutY 2 (by decide) 149 n0051 n0084
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,10,11⟩ State.av020 124378114 := PieceCheck.fee F021.valid n0050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,44,45⟩ State.av047 176206672 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,44,45⟩ State.av046 172289099 := PieceCheck.fee F047.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1184,1188,90,91⟩ State.av048 176785547 := L027.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1184,1188,91,92⟩ State.av049 177065289 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,752,756,1184,1188,91,92⟩ State.av048 176785547 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,45,46⟩ State.av048 176785547 := PieceCheck.cutT 2 (by decide) 91 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,45,46⟩ State.av046 172289099 := PieceCheck.fee F048.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,22,23⟩ State.av046 172289099 := PieceCheck.cutT 2 (by decide) 45 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,22,23⟩ State.av045 169717923 := PieceCheck.fee F046.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,22,23⟩ State.av050 174976571 := L029.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,22,23⟩ State.av045 169717923 := PieceCheck.fee F050.valid n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,22,23⟩ State.av045 169717923 := PieceCheck.cutX 2 (by decide) 756 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,22,23⟩ State.av044 167500021 := PieceCheck.fee F045.valid n0103
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,44,45⟩ State.av051 171239747 := L030.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,45,46⟩ State.av051 171239747 := L031.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,22,23⟩ State.av051 171239747 := PieceCheck.cutT 2 (by decide) 45 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,22,23⟩ State.av044 167500021 := PieceCheck.fee F051.valid n0116
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,22,23⟩ State.av044 167500021 := PieceCheck.cutY 2 (by decide) 594 n0102 n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,22,23⟩ State.av043 155247066 := PieceCheck.fee F044.valid n0101
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,92,93⟩ State.av057 178064081 := L032.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,92,93⟩ State.av056 177635296 := PieceCheck.fee F057.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,93,94⟩ State.av058 178394470 := L033.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,93,94⟩ State.av056 177635296 := PieceCheck.fee F058.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2368,2372,46,47⟩ State.av056 177635296 := PieceCheck.cutT 2 (by decide) 93 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2368,2372,46,47⟩ State.av055 175268553 := PieceCheck.fee F056.valid n0128
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2372,2376,46,47⟩ State.av055 175268553 := L034.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,46,47⟩ State.av055 175268553 := PieceCheck.cutY 2 (by decide) 2372 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,46,47⟩ State.av054 171178399 := PieceCheck.fee F055.valid n0126
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,94,95⟩ State.av061 179119323 := L035.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,94,95⟩ State.av060 175925046 := PieceCheck.fee F061.valid n0139
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,1504,1512,2368,2372,190,191⟩ State.av062 179297884 := L036.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,1504,1512,2368,2372,191,192⟩ State.av063 179756318 := L037.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,1504,1512,2368,2372,191,192⟩ State.av062 179297884 := PieceCheck.fee F063.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,95,96⟩ State.av062 179297884 := PieceCheck.cutT 2 (by decide) 191 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2368,2372,95,96⟩ State.av060 175925046 := PieceCheck.fee F062.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2368,2372,47,48⟩ State.av060 175925046 := PieceCheck.cutT 2 (by decide) 95 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2368,2372,47,48⟩ State.av059 173441976 := PieceCheck.fee F060.valid n0137
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2372,2376,94,95⟩ State.av064 175796550 := L038.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2372,2376,95,96⟩ State.av065 176225335 := L039.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1504,1512,2372,2376,95,96⟩ State.av064 175796550 := PieceCheck.fee F065.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2372,2376,47,48⟩ State.av064 175796550 := PieceCheck.cutT 2 (by decide) 95 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1512,2372,2376,47,48⟩ State.av059 173441976 := PieceCheck.fee F064.valid n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,47,48⟩ State.av059 173441976 := PieceCheck.cutY 2 (by decide) 2372 n0136 n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,1184,1188,47,48⟩ State.av054 171178399 := PieceCheck.fee F059.valid n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,23,24⟩ State.av054 171178399 := PieceCheck.cutT 2 (by decide) 47 n0125 n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,1184,1188,23,24⟩ State.av053 168666038 := PieceCheck.fee F054.valid n0124
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1184,1188,46,47⟩ State.av067 175810251 := L040.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1184,1188,46,47⟩ State.av066 174755284 := PieceCheck.fee F067.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1184,1188,47,48⟩ State.av068 176965805 := L041.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,1184,1188,47,48⟩ State.av066 174755284 := PieceCheck.fee F068.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,23,24⟩ State.av066 174755284 := PieceCheck.cutT 2 (by decide) 47 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,1184,1188,23,24⟩ State.av053 168666038 := PieceCheck.fee F066.valid n0151
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,23,24⟩ State.av053 168666038 := PieceCheck.cutX 2 (by decide) 756 n0123 n0150
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,592,594,23,24⟩ State.av052 165476124 := PieceCheck.fee F053.valid n0122
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,46,47⟩ State.av070 172124955 := L042.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,46,47⟩ State.av069 169385109 := PieceCheck.fee F070.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,594,596,94,95⟩ State.av072 172423103 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,594,596,94,95⟩ State.av071 171763371 := PieceCheck.fee F072.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,594,596,95,96⟩ State.av073 172806529 := L044.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,128,376,380,594,596,95,96⟩ State.av071 171763371 := PieceCheck.fee F073.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,47,48⟩ State.av071 171763371 := PieceCheck.cutT 2 (by decide) 95 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,376,380,594,596,47,48⟩ State.av069 169385109 := PieceCheck.fee F071.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,23,24⟩ State.av069 169385109 := PieceCheck.cutT 2 (by decide) 47 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,594,596,23,24⟩ State.av052 165476124 := PieceCheck.fee F069.valid n0157
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,23,24⟩ State.av052 165476124 := PieceCheck.cutY 2 (by decide) 594 n0121 n0156
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,296,298,23,24⟩ State.av043 155247066 := PieceCheck.fee F052.valid n0120
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,11,12⟩ State.av043 155247066 := PieceCheck.cutT 2 (by decide) 23 n0100 n0119
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,296,298,11,12⟩ State.av042 150774732 := PieceCheck.fee F043.valid n0099
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,22,23⟩ State.av076 172490828 := L045.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,22,23⟩ State.av075 169002333 := PieceCheck.fee F076.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,23,24⟩ State.av077 173971596 := L046.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,592,594,23,24⟩ State.av075 169002333 := PieceCheck.fee F077.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,592,594,11,12⟩ State.av075 169002333 := PieceCheck.cutT 2 (by decide) 23 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,592,594,11,12⟩ State.av074 166010918 := PieceCheck.fee F075.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,594,596,22,23⟩ State.av078 167776989 := L047.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,594,596,23,24⟩ State.av078 167776989 := L048.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,594,596,11,12⟩ State.av078 167776989 := PieceCheck.cutT 2 (by decide) 23 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,594,596,11,12⟩ State.av074 166010918 := PieceCheck.fee F078.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,11,12⟩ State.av074 166010918 := PieceCheck.cutY 2 (by decide) 594 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,296,298,11,12⟩ State.av042 150774732 := PieceCheck.fee F074.valid n0167
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,11,12⟩ State.av042 150774732 := PieceCheck.cutX 2 (by decide) 190 n0098 n0166
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,148,149,11,12⟩ State.av041 140136311 := PieceCheck.fee F042.valid n0097
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,596,600,22,23⟩ State.av082 164715904 := L049.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,596,600,22,23⟩ State.av081 162597622 := PieceCheck.fee F082.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,596,600,22,23⟩ State.av081 162597622 := L050.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,22,23⟩ State.av081 162597622 := PieceCheck.cutX 2 (by decide) 378 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,22,23⟩ State.av080 157821694 := PieceCheck.fee F081.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,596,598,23,24⟩ State.av084 166746573 := L051.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,596,598,23,24⟩ State.av083 163243830 := PieceCheck.fee F084.valid n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,598,600,23,24⟩ State.av083 163243830 := L052.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,23,24⟩ State.av083 163243830 := PieceCheck.cutY 2 (by decide) 598 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,298,300,23,24⟩ State.av080 157821694 := PieceCheck.fee F083.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,298,300,11,12⟩ State.av080 157821694 := PieceCheck.cutT 2 (by decide) 23 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,298,300,11,12⟩ State.av079 150886248 := PieceCheck.fee F080.valid n0181
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,298,300,22,23⟩ State.av086 158085628 := L053.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,298,300,22,23⟩ State.av085 156277612 := PieceCheck.fee F086.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,298,300,23,24⟩ State.av087 162286277 := L054.paid State.av087
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,298,300,23,24⟩ State.av085 156277612 := PieceCheck.fee F087.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,298,300,11,12⟩ State.av085 156277612 := PieceCheck.cutT 2 (by decide) 23 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,298,300,11,12⟩ State.av079 150886248 := PieceCheck.fee F085.valid n0193
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,11,12⟩ State.av079 150886248 := PieceCheck.cutX 2 (by decide) 190 n0180 n0192
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,16,94,96,149,150,11,12⟩ State.av041 140136311 := PieceCheck.fee F079.valid n0179
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,11,12⟩ State.av041 140136311 := PieceCheck.cutY 2 (by decide) 149 n0096 n0178
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,74,75,11,12⟩ State.av020 124378114 := PieceCheck.fee F041.valid n0095
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,74,75,5,6⟩ State.av020 124378114 := PieceCheck.cutT 2 (by decide) 11 n0049 n0094
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,74,75,5,6⟩ State.av001 103375139 := PieceCheck.fee F020.valid n0048
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,74,75,2,3⟩ State.av001 103375139 := PieceCheck.cutT 2 (by decide) 5 n0004 n0047
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,74,75,2,3⟩ State.av000 81124125 := PieceCheck.fee F001.valid n0003
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,74,75,3,4⟩ State.av000 81124125 := PieceCheck.fee F088.valid n0199
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,74,75,1,2⟩ State.av000 81124125 := PieceCheck.cutT 2 (by decide) 3 n0002 n0198
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,74,75,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,74,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_74_5
