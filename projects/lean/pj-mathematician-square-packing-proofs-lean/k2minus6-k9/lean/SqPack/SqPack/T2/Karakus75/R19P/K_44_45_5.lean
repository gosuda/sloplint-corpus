import SqPack.T2.Karakus75.R19P.K_44_45_5.A000
import SqPack.T2.Karakus75.R19P.K_44_45_5.B000
import SqPack.T2.Karakus75.R19P.K_44_45_5.B001
import SqPack.T2.Karakus75.R19P.K_44_45_5.B002
import SqPack.T2.Karakus75.R19P.K_44_45_5.B003
import SqPack.T2.Karakus75.R19P.K_44_45_5.B004
import SqPack.T2.Karakus75.R19P.K_44_45_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_44_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,45,46,4,5⟩ State.av002 110592708 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,45,46,4,5⟩ State.av001 101465999 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,180,183,10,11⟩ State.av005 122357707 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,180,183,10,11⟩ State.av004 121596663 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,183,184,10,11⟩ State.av006 129545011 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,183,184,10,11⟩ State.av004 121596663 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,45,46,10,11⟩ State.av004 121596663 := PieceCheck.cutY 4 (by decide) 183 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,45,46,10,11⟩ State.av003 114485087 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,90,91,22,23⟩ State.av008 123825256 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,88,90,90,91,23,24⟩ State.av008 123825256 := L004.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,90,91,11,12⟩ State.av008 123825256 := PieceCheck.cutT 2 (by decide) 23 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,90,91,11,12⟩ State.av007 120920051 := PieceCheck.fee F008.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,364,368,22,23⟩ State.av011 131278839 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,364,368,22,23⟩ State.av012 132434274 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,364,368,22,23⟩ State.av011 131278839 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,182,184,22,23⟩ State.av011 131278839 := PieceCheck.cutX 2 (by decide) 354 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,182,184,22,23⟩ State.av010 128634201 := PieceCheck.fee F011.valid n0025
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,364,366,23,24⟩ State.av014 132547325 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,364,366,23,24⟩ State.av013 130867386 := PieceCheck.fee F014.valid n0032
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,732,734,23,24⟩ State.av015 134940141 := L008.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,1468,1472,23,24⟩ State.av017 137491855 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,1468,1472,23,24⟩ State.av016 135822778 := PieceCheck.fee F017.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1468,1472,46,47⟩ State.av018 138654530 := L010.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1468,1472,47,48⟩ State.av019 139309711 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1468,1472,47,48⟩ State.av018 138654530 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1468,1472,23,24⟩ State.av018 138654530 := PieceCheck.cutT 2 (by decide) 47 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1468,1472,23,24⟩ State.av016 135822778 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,734,736,23,24⟩ State.av016 135822778 := PieceCheck.cutX 2 (by decide) 1416 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,734,736,23,24⟩ State.av015 134940141 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,366,368,23,24⟩ State.av015 134940141 := PieceCheck.cutY 2 (by decide) 734 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,366,368,23,24⟩ State.av013 130867386 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,182,184,23,24⟩ State.av013 130867386 := PieceCheck.cutY 2 (by decide) 366 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,182,184,23,24⟩ State.av010 128634201 := PieceCheck.fee F013.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,182,184,11,12⟩ State.av010 128634201 := PieceCheck.cutT 2 (by decide) 23 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,182,184,11,12⟩ State.av009 126515872 := PieceCheck.fee F010.valid n0023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,364,366,22,23⟩ State.av021 131310673 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,364,366,23,24⟩ State.av021 131310673 := L013.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,364,366,11,12⟩ State.av021 131310673 := PieceCheck.cutT 2 (by decide) 23 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,364,366,11,12⟩ State.av020 130648564 := PieceCheck.fee F021.valid n0048
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,366,368,44,45⟩ State.av023 136641266 := L014.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,366,368,45,46⟩ State.av024 136996222 := L015.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,366,368,45,46⟩ State.av023 136641266 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,366,368,22,23⟩ State.av023 136641266 := PieceCheck.cutT 2 (by decide) 45 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,366,368,22,23⟩ State.av022 134646226 := PieceCheck.fee F023.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,732,734,23,24⟩ State.av026 137028940 := L016.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,732,734,23,24⟩ State.av025 136625129 := PieceCheck.fee F026.valid n0061
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,712,720,734,736,92,93⟩ State.av028 138702103 := L017.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,712,720,734,736,93,94⟩ State.av029 140006814 := L018.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,712,720,734,736,93,94⟩ State.av028 138702103 := PieceCheck.fee F029.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,734,736,46,47⟩ State.av028 138702103 := PieceCheck.cutT 2 (by decide) 93 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,734,736,46,47⟩ State.av027 138334851 := PieceCheck.fee F028.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,2936,2944,47,48⟩ State.av031 141022198 := L019.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,2936,2944,47,48⟩ State.av031 141022198 := L020.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1468,1472,47,48⟩ State.av031 141022198 := PieceCheck.cutX 2 (by decide) 2856 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1468,1472,47,48⟩ State.av030 138999559 := PieceCheck.fee F031.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1468,1472,94,95⟩ State.av032 141189331 := L021.paid State.av032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1468,1472,95,96⟩ State.av033 142544073 := L022.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1468,1472,95,96⟩ State.av032 141189331 := PieceCheck.fee F033.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1468,1472,47,48⟩ State.av032 141189331 := PieceCheck.cutT 2 (by decide) 95 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1468,1472,47,48⟩ State.av030 138999559 := PieceCheck.fee F032.valid n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,734,736,47,48⟩ State.av030 138999559 := PieceCheck.cutX 2 (by decide) 1432 n0071 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,734,736,47,48⟩ State.av027 138334851 := PieceCheck.fee F030.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,734,736,23,24⟩ State.av027 138334851 := PieceCheck.cutT 2 (by decide) 47 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,734,736,23,24⟩ State.av025 136625129 := PieceCheck.fee F027.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,366,368,23,24⟩ State.av025 136625129 := PieceCheck.cutY 2 (by decide) 734 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,366,368,23,24⟩ State.av022 134646226 := PieceCheck.fee F025.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,366,368,11,12⟩ State.av022 134646226 := PieceCheck.cutT 2 (by decide) 23 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,366,368,11,12⟩ State.av020 130648564 := PieceCheck.fee F022.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,182,184,11,12⟩ State.av020 130648564 := PieceCheck.cutY 2 (by decide) 366 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,182,184,11,12⟩ State.av009 126515872 := PieceCheck.fee F020.valid n0046
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,91,92,11,12⟩ State.av009 126515872 := PieceCheck.cutX 2 (by decide) 178 n0022 n0045
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,91,92,11,12⟩ State.av007 120920051 := PieceCheck.fee F009.valid n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,45,46,11,12⟩ State.av007 120920051 := PieceCheck.cutY 2 (by decide) 91 n0016 n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,45,46,11,12⟩ State.av003 114485087 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,45,46,5,6⟩ State.av003 114485087 := PieceCheck.cutT 2 (by decide) 11 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,45,46,5,6⟩ State.av001 101465999 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,45,46,2,3⟩ State.av001 101465999 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,45,46,2,3⟩ State.av000 68875250 := PieceCheck.fee F001.valid n0003
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,45,46,3,4⟩ State.av000 68875250 := PieceCheck.fee F034.valid n0081
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,45,46,1,2⟩ State.av000 68875250 := PieceCheck.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨44,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_44_45_5
