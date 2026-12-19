import SqPack.T2.Karakus75.R19P.K_63_65_5.A000
import SqPack.T2.Karakus75.R19P.K_63_65_5.B000
import SqPack.T2.Karakus75.R19P.K_63_65_5.B001
import SqPack.T2.Karakus75.R19P.K_63_65_5.B002
import SqPack.T2.Karakus75.R19P.K_63_65_5.B003
import SqPack.T2.Karakus75.R19P.K_63_65_5.B004
import SqPack.T2.Karakus75.R19P.K_63_65_5.B005
import SqPack.T2.Karakus75.R19P.K_63_65_5.B006
import SqPack.T2.Karakus75.R19P.K_63_65_5.B007
import SqPack.T2.Karakus75.R19P.K_63_65_5.B008
import SqPack.T2.Karakus75.R19P.K_63_65_5.B009
import SqPack.T2.Karakus75.R19P.K_63_65_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_63_65_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,8,9⟩ State.av002 93207951 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,9,10⟩ State.av002 93207951 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,65,66,4,5⟩ State.av002 93207951 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,65,66,4,5⟩ State.av001 90457227 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,126,127,130,132,10,11⟩ State.av004 105444533 := L002.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,520,526,10,11⟩ State.av006 112820561 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,520,526,10,11⟩ State.av005 111965805 := PieceCheck.fee F006.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,526,528,10,11⟩ State.av007 118624118 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,526,528,10,11⟩ State.av005 111965805 := PieceCheck.fee F007.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,130,132,10,11⟩ State.av005 111965805 := PieceCheck.cutY 4 (by decide) 526 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,127,128,130,132,10,11⟩ State.av004 105444533 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,10,11⟩ State.av004 105444533 := PieceCheck.cutX 2 (by decide) 127 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,10,11⟩ State.av003 101631234 := PieceCheck.fee F004.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,260,262,11,12⟩ State.av009 111612744 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,260,262,22,23⟩ State.av010 118930492 := L006.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,254,256,260,262,46,47⟩ State.av011 123719475 := L007.paid State.av011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,254,256,260,262,47,48⟩ State.av012 124784382 := L008.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,254,256,260,262,47,48⟩ State.av011 123719475 := PieceCheck.fee F012.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,260,262,23,24⟩ State.av011 123719475 := PieceCheck.cutT 2 (by decide) 47 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,260,262,23,24⟩ State.av010 118930492 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,260,262,11,12⟩ State.av010 118930492 := PieceCheck.cutT 2 (by decide) 23 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,260,262,11,12⟩ State.av009 111612744 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,130,131,11,12⟩ State.av009 111612744 := PieceCheck.cutX 2 (by decide) 254 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,130,131,11,12⟩ State.av008 108631662 := PieceCheck.fee F009.valid n0022
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,262,264,22,23⟩ State.av014 113996486 := L009.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,524,526,23,24⟩ State.av015 116909352 := L010.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,1052,1056,23,24⟩ State.av016 120366312 := L011.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,1052,1056,23,24⟩ State.av017 123471421 := L012.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,1052,1056,23,24⟩ State.av016 120366312 := PieceCheck.fee F017.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,526,528,23,24⟩ State.av016 120366312 := PieceCheck.cutX 2 (by decide) 1012 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,526,528,23,24⟩ State.av015 116909352 := PieceCheck.fee F016.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,262,264,23,24⟩ State.av015 116909352 := PieceCheck.cutY 2 (by decide) 526 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,262,264,23,24⟩ State.av014 113996486 := PieceCheck.fee F015.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,262,264,11,12⟩ State.av014 113996486 := PieceCheck.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,262,264,11,12⟩ State.av013 112237636 := PieceCheck.fee F014.valid n0035
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,524,526,22,23⟩ State.av020 121861769 := L013.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,524,526,22,23⟩ State.av019 119024699 := PieceCheck.fee F020.valid n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,526,528,44,45⟩ State.av021 123496070 := L014.paid State.av021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,526,528,45,46⟩ State.av022 126440795 := L015.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,526,528,45,46⟩ State.av021 123496070 := PieceCheck.fee F022.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,526,528,22,23⟩ State.av021 123496070 := PieceCheck.cutT 2 (by decide) 45 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,526,528,22,23⟩ State.av019 119024699 := PieceCheck.fee F021.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,262,264,22,23⟩ State.av019 119024699 := PieceCheck.cutY 2 (by decide) 526 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,262,264,22,23⟩ State.av018 116740333 := PieceCheck.fee F019.valid n0048
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,1048,1052,23,24⟩ State.av025 124529968 := L016.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,1048,1052,23,24⟩ State.av024 124285482 := PieceCheck.fee F025.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1048,1052,46,47⟩ State.av026 127039289 := L017.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1048,1052,47,48⟩ State.av027 129302101 := L018.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1048,1052,47,48⟩ State.av026 127039289 := PieceCheck.fee F027.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,1048,1052,23,24⟩ State.av026 127039289 := PieceCheck.cutT 2 (by decide) 47 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,1048,1052,23,24⟩ State.av024 124285482 := PieceCheck.fee F026.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,524,526,23,24⟩ State.av024 124285482 := PieceCheck.cutX 2 (by decide) 1020 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,524,526,23,24⟩ State.av023 120480353 := PieceCheck.fee F024.valid n0059
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,1052,1056,92,95⟩ State.av030 126763368 := L019.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,1052,1056,92,95⟩ State.av029 126059275 := PieceCheck.fee F030.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,1052,1056,95,96⟩ State.av031 128480812 := L020.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,1052,1056,95,96⟩ State.av029 126059275 := PieceCheck.fee F031.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,1052,1056,23,24⟩ State.av029 126059275 := PieceCheck.cutT 4 (by decide) 95 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,1052,1056,23,24⟩ State.av028 125054863 := PieceCheck.fee F029.valid n0070
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1052,1056,46,47⟩ State.av033 130357888 := L021.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1052,1056,46,47⟩ State.av032 128494313 := PieceCheck.fee F033.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,2104,2108,47,48⟩ State.av035 131570257 := L022.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,2104,2108,47,48⟩ State.av034 130919722 := PieceCheck.fee F035.valid n0082
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,2108,2112,94,95⟩ State.av036 133151710 := L023.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,2108,2112,95,96⟩ State.av037 133834641 := L024.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,2108,2112,95,96⟩ State.av036 133151710 := PieceCheck.fee F037.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,2108,2112,47,48⟩ State.av036 133151710 := PieceCheck.cutT 2 (by decide) 95 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,2108,2112,47,48⟩ State.av034 130919722 := PieceCheck.fee F036.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1052,1056,47,48⟩ State.av034 130919722 := PieceCheck.cutY 2 (by decide) 2108 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,1052,1056,47,48⟩ State.av032 128494313 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,1052,1056,23,24⟩ State.av032 128494313 := PieceCheck.cutT 2 (by decide) 47 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,1052,1056,23,24⟩ State.av028 125054863 := PieceCheck.fee F032.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,526,528,23,24⟩ State.av028 125054863 := PieceCheck.cutX 2 (by decide) 1020 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,526,528,23,24⟩ State.av023 120480353 := PieceCheck.fee F028.valid n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,262,264,23,24⟩ State.av023 120480353 := PieceCheck.cutY 2 (by decide) 526 n0058 n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,262,264,23,24⟩ State.av018 116740333 := PieceCheck.fee F023.valid n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,262,264,11,12⟩ State.av018 116740333 := PieceCheck.cutT 2 (by decide) 23 n0047 n0056
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,262,264,11,12⟩ State.av013 112237636 := PieceCheck.fee F018.valid n0046
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,131,132,11,12⟩ State.av013 112237636 := PieceCheck.cutX 2 (by decide) 254 n0034 n0045
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,131,132,11,12⟩ State.av008 108631662 := PieceCheck.fee F013.valid n0033
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,11,12⟩ State.av008 108631662 := PieceCheck.cutY 2 (by decide) 131 n0021 n0032
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,65,66,11,12⟩ State.av003 101631234 := PieceCheck.fee F008.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,65,66,5,6⟩ State.av003 101631234 := PieceCheck.cutT 2 (by decide) 11 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,65,66,5,6⟩ State.av001 90457227 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,65,66,2,3⟩ State.av001 90457227 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,65,66,2,3⟩ State.av000 65386131 := PieceCheck.fee F001.valid n0003
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,65,66,3,4⟩ State.av000 65386131 := PieceCheck.fee F038.valid n0089
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,65,66,1,2⟩ State.av000 65386131 := PieceCheck.cutT 2 (by decide) 3 n0002 n0088
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,65,66,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨63,65,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_63_65_5
