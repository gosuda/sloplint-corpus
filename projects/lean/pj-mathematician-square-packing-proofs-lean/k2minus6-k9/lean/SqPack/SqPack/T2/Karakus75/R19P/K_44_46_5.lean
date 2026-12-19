import SqPack.T2.Karakus75.R19P.K_44_46_5.A000
import SqPack.T2.Karakus75.R19P.K_44_46_5.B000
import SqPack.T2.Karakus75.R19P.K_44_46_5.B001
import SqPack.T2.Karakus75.R19P.K_44_46_5.B002
import SqPack.T2.Karakus75.R19P.K_44_46_5.B003
import SqPack.T2.Karakus75.R19P.K_44_46_5.B004
import SqPack.T2.Karakus75.R19P.K_44_46_5.B005
import SqPack.T2.Karakus75.R19P.K_44_46_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_44_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,46,47,16,19⟩ State.av002 108747309 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,46,47,19,20⟩ State.av003 119026344 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,46,47,19,20⟩ State.av002 108747309 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,46,47,4,5⟩ State.av002 108747309 := PieceCheck.cutT 4 (by decide) 19 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,46,47,4,5⟩ State.av001 98661916 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,184,186,10,11⟩ State.av007 129892507 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,184,186,10,11⟩ State.av006 127472763 := PieceCheck.fee F007.valid n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,20,21⟩ State.av008 132229112 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,21,22⟩ State.av009 134511507 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,21,22⟩ State.av008 132229112 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,184,186,10,11⟩ State.av008 132229112 := PieceCheck.cutT 2 (by decide) 21 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,184,186,10,11⟩ State.av006 127472763 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,92,93,10,11⟩ State.av006 127472763 := PieceCheck.cutX 2 (by decide) 178 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,92,93,10,11⟩ State.av005 116440848 := PieceCheck.fee F006.valid n0014
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,20,21⟩ State.av010 123721674 := L005.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,21,22⟩ State.av011 130761807 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,21,22⟩ State.av010 123721674 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,93,94,10,11⟩ State.av010 123721674 := PieceCheck.cutT 2 (by decide) 21 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,93,94,10,11⟩ State.av005 116440848 := PieceCheck.fee F010.valid n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,46,47,10,11⟩ State.av005 116440848 := PieceCheck.cutY 2 (by decide) 93 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,46,47,10,11⟩ State.av004 108781175 := PieceCheck.fee F005.valid n0012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,184,186,22,23⟩ State.av015 135503794 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,184,186,22,23⟩ State.av014 131990810 := PieceCheck.fee F015.valid n0034
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,368,372,46,47⟩ State.av017 136093320 := L008.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,368,372,47,48⟩ State.av018 137619328 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,368,372,47,48⟩ State.av017 136093320 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,368,372,23,24⟩ State.av017 136093320 := PieceCheck.cutT 2 (by decide) 47 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,368,372,23,24⟩ State.av016 135184962 := PieceCheck.fee F017.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1472,1476,23,24⟩ State.av020 140193376 := L010.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1476,1480,23,24⟩ State.av020 140193376 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,736,740,23,24⟩ State.av020 140193376 := PieceCheck.cutY 2 (by decide) 1476 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,736,740,23,24⟩ State.av019 139128519 := PieceCheck.fee F020.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,740,744,23,24⟩ State.av021 139705958 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,740,744,23,24⟩ State.av019 139128519 := PieceCheck.fee F021.valid n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,368,372,23,24⟩ State.av019 139128519 := PieceCheck.cutY 2 (by decide) 740 n0044 n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,368,372,23,24⟩ State.av016 135184962 := PieceCheck.fee F019.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,184,186,23,24⟩ State.av016 135184962 := PieceCheck.cutX 2 (by decide) 354 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,184,186,23,24⟩ State.av014 131990810 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,184,186,11,12⟩ State.av014 131990810 := PieceCheck.cutT 2 (by decide) 23 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,184,186,11,12⟩ State.av013 128177719 := PieceCheck.fee F014.valid n0032
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,368,370,44,45⟩ State.av024 137334593 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,368,370,45,46⟩ State.av025 140158201 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,368,370,45,46⟩ State.av024 137334593 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,368,370,22,23⟩ State.av024 137334593 := PieceCheck.cutT 2 (by decide) 45 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,368,370,22,23⟩ State.av023 134776410 := PieceCheck.fee F024.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,370,372,22,23⟩ State.av026 138187138 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,370,372,22,23⟩ State.av023 134776410 := PieceCheck.fee F026.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,22,23⟩ State.av023 134776410 := PieceCheck.cutY 2 (by decide) 370 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,22,23⟩ State.av022 133157567 := PieceCheck.fee F023.valid n0053
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,736,740,92,95⟩ State.av029 141330086 := L016.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,736,740,95,96⟩ State.av030 142572387 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,736,740,95,96⟩ State.av029 141330086 := PieceCheck.fee F030.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,736,740,23,24⟩ State.av029 141330086 := PieceCheck.cutT 4 (by decide) 95 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,736,740,23,24⟩ State.av028 140208347 := PieceCheck.fee F029.valid n0066
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,736,740,46,47⟩ State.av032 143573380 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,736,740,46,47⟩ State.av031 142165162 := PieceCheck.fee F032.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1472,1476,47,48⟩ State.av034 143253783 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1472,1476,47,48⟩ State.av033 142985279 := PieceCheck.fee F034.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1476,1480,47,48⟩ State.av035 144942066 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1476,1480,47,48⟩ State.av033 142985279 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,736,740,47,48⟩ State.av033 142985279 := PieceCheck.cutY 2 (by decide) 1476 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,736,740,47,48⟩ State.av031 142165162 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,736,740,23,24⟩ State.av031 142165162 := PieceCheck.cutT 2 (by decide) 47 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,736,740,23,24⟩ State.av028 140208347 := PieceCheck.fee F031.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,368,370,23,24⟩ State.av028 140208347 := PieceCheck.cutX 2 (by decide) 716 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,368,370,23,24⟩ State.av027 138174214 := PieceCheck.fee F028.valid n0064
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,370,372,46,47⟩ State.av037 140655829 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,370,372,46,47⟩ State.av036 139854860 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,370,372,47,48⟩ State.av038 143564481 := L022.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,370,372,47,48⟩ State.av036 139854860 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,370,372,23,24⟩ State.av036 139854860 := PieceCheck.cutT 2 (by decide) 47 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,370,372,23,24⟩ State.av027 138174214 := PieceCheck.fee F036.valid n0081
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,23,24⟩ State.av027 138174214 := PieceCheck.cutY 2 (by decide) 370 n0063 n0080
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,184,186,23,24⟩ State.av022 133157567 := PieceCheck.fee F027.valid n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,184,186,11,12⟩ State.av022 133157567 := PieceCheck.cutT 2 (by decide) 23 n0052 n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,184,186,11,12⟩ State.av013 128177719 := PieceCheck.fee F022.valid n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,92,93,11,12⟩ State.av013 128177719 := PieceCheck.cutX 2 (by decide) 178 n0031 n0050
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,92,93,11,12⟩ State.av012 122062445 := PieceCheck.fee F013.valid n0030
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,186,188,22,23⟩ State.av040 133006326 := L023.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,186,188,22,23⟩ State.av041 137189139 := L024.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,186,188,22,23⟩ State.av040 133006326 := PieceCheck.fee F041.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,22,23⟩ State.av040 133006326 := PieceCheck.cutX 2 (by decide) 178 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,22,23⟩ State.av039 128269999 := PieceCheck.fee F040.valid n0089
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,186,188,23,24⟩ State.av043 139148693 := L025.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,186,188,23,24⟩ State.av042 133482440 := PieceCheck.fee F043.valid n0096
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,372,374,46,47⟩ State.av045 140690472 := L026.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,372,374,47,48⟩ State.av046 142823525 := L027.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,372,374,47,48⟩ State.av045 140690472 := PieceCheck.fee F046.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,372,374,23,24⟩ State.av045 140690472 := PieceCheck.cutT 2 (by decide) 47 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,372,374,23,24⟩ State.av044 138353548 := PieceCheck.fee F045.valid n0100
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,374,376,23,24⟩ State.av047 142229066 := L028.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,374,376,23,24⟩ State.av044 138353548 := PieceCheck.fee F047.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,186,188,23,24⟩ State.av044 138353548 := PieceCheck.cutY 2 (by decide) 374 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,186,188,23,24⟩ State.av042 133482440 := PieceCheck.fee F044.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,23,24⟩ State.av042 133482440 := PieceCheck.cutX 2 (by decide) 178 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,93,94,23,24⟩ State.av039 128269999 := PieceCheck.fee F042.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,93,94,11,12⟩ State.av039 128269999 := PieceCheck.cutT 2 (by decide) 23 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,93,94,11,12⟩ State.av012 122062445 := PieceCheck.fee F039.valid n0087
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,46,47,11,12⟩ State.av012 122062445 := PieceCheck.cutY 2 (by decide) 93 n0029 n0086
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,46,47,11,12⟩ State.av004 108781175 := PieceCheck.fee F012.valid n0028
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,46,47,5,6⟩ State.av004 108781175 := PieceCheck.cutT 2 (by decide) 11 n0011 n0027
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,46,47,5,6⟩ State.av001 98661916 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,46,47,2,3⟩ State.av001 98661916 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,46,47,2,3⟩ State.av000 63062417 := PieceCheck.fee F001.valid n0003
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,46,47,3,4⟩ State.av000 63062417 := PieceCheck.fee F048.valid n0107
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,46,47,1,2⟩ State.av000 63062417 := PieceCheck.cutT 2 (by decide) 3 n0002 n0106
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨44,46,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_44_46_5
