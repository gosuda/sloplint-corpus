import SqPack.T2.Karakus75.R19P.K_66_53_4.A000
import SqPack.T2.Karakus75.R19P.K_66_53_4.B000
import SqPack.T2.Karakus75.R19P.K_66_53_4.B001
import SqPack.T2.Karakus75.R19P.K_66_53_4.B002
import SqPack.T2.Karakus75.R19P.K_66_53_4.B003
import SqPack.T2.Karakus75.R19P.K_66_53_4.B004
import SqPack.T2.Karakus75.R19P.K_66_53_4.B005
import SqPack.T2.Karakus75.R19P.K_66_53_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_66_53_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,66,67,53,54,16,19⟩ State.av002 132363760 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,106,108,19,20⟩ State.av003 140290573 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,64,133,134,106,108,19,20⟩ State.av004 141991118 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,64,133,134,106,108,19,20⟩ State.av003 140290573 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,66,67,53,54,19,20⟩ State.av003 140290573 := PieceCheck.cutX 2 (by decide) 133 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,66,67,53,54,19,20⟩ State.av002 132363760 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,53,54,4,5⟩ State.av002 132363760 := PieceCheck.cutT 4 (by decide) 19 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,53,54,4,5⟩ State.av001 119884613 := PieceCheck.fee F002.valid n0005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,106,108,20,23⟩ State.av007 149230300 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,106,108,20,23⟩ State.av006 145859065 := PieceCheck.fee F007.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,106,108,23,24⟩ State.av008 154700078 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,106,108,23,24⟩ State.av006 145859065 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,106,108,5,6⟩ State.av006 145859065 := PieceCheck.cutT 4 (by decide) 23 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,106,108,5,6⟩ State.av005 130803679 := PieceCheck.fee F006.valid n0015
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,424,428,10,11⟩ State.av012 150695646 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,424,428,10,11⟩ State.av011 149059629 := PieceCheck.fee F012.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,534,536,424,428,40,43⟩ State.av014 156660325 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,534,536,424,428,40,43⟩ State.av013 155004830 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,534,536,424,428,43,44⟩ State.av015 160566601 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,534,536,424,428,43,44⟩ State.av013 155004830 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,424,428,10,11⟩ State.av013 155004830 := PieceCheck.cutT 4 (by decide) 43 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,424,428,10,11⟩ State.av011 149059629 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,212,214,10,11⟩ State.av011 149059629 := PieceCheck.cutX 2 (by decide) 534 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,212,214,10,11⟩ State.av010 144535777 := PieceCheck.fee F011.valid n0025
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,848,852,22,23⟩ State.av018 163448477 := L008.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,848,852,23,24⟩ State.av019 164365986 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,848,852,23,24⟩ State.av018 163448477 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,848,852,11,12⟩ State.av018 163448477 := PieceCheck.cutT 2 (by decide) 23 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,848,852,11,12⟩ State.av017 158765440 := PieceCheck.fee F018.valid n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,852,856,11,12⟩ State.av017 158765440 := L010.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,424,428,11,12⟩ State.av017 158765440 := PieceCheck.cutY 2 (by decide) 852 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,424,428,11,12⟩ State.av016 152286997 := PieceCheck.fee F017.valid n0037
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,848,852,44,45⟩ State.av022 165841207 := L011.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,848,852,45,46⟩ State.av023 168032090 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,848,852,45,46⟩ State.av022 165841207 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,848,852,22,23⟩ State.av022 165841207 := PieceCheck.cutT 2 (by decide) 45 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,848,852,22,23⟩ State.av021 164250955 := PieceCheck.fee F022.valid n0049
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1696,1704,23,24⟩ State.av025 169583364 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1696,1704,23,24⟩ State.av024 168423440 := PieceCheck.fee F025.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4284,3392,3408,23,24⟩ State.av027 172146577 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4284,3392,3408,23,24⟩ State.av026 170244612 := PieceCheck.fee F027.valid n0060
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,4284,4288,3392,3408,46,47⟩ State.av028 172074766 := L015.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,4284,4288,3392,3408,94,95⟩ State.av029 173287833 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,4284,4288,3392,3408,95,96⟩ State.av030 174587092 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,4284,4288,3392,3408,95,96⟩ State.av029 173287833 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,4284,4288,3392,3408,47,48⟩ State.av029 173287833 := PieceCheck.cutT 2 (by decide) 95 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,4284,4288,3392,3408,47,48⟩ State.av028 172074766 := PieceCheck.fee F029.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,4284,4288,3392,3408,23,24⟩ State.av028 172074766 := PieceCheck.cutT 2 (by decide) 47 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,4284,4288,3392,3408,23,24⟩ State.av026 170244612 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1696,1704,23,24⟩ State.av026 170244612 := PieceCheck.cutX 2 (by decide) 4284 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1696,1704,23,24⟩ State.av024 168423440 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,848,852,23,24⟩ State.av024 168423440 := PieceCheck.cutX 2 (by decide) 2140 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,848,852,23,24⟩ State.av021 164250955 := PieceCheck.fee F024.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,848,852,11,12⟩ State.av021 164250955 := PieceCheck.cutT 2 (by decide) 23 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,848,852,11,12⟩ State.av020 160733098 := PieceCheck.fee F021.valid n0047
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,852,856,22,23⟩ State.av031 161743307 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,852,856,23,24⟩ State.av032 165537327 := L019.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,852,856,23,24⟩ State.av031 161743307 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,852,856,11,12⟩ State.av031 161743307 := PieceCheck.cutT 2 (by decide) 23 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,852,856,11,12⟩ State.av020 160733098 := PieceCheck.fee F031.valid n0070
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,424,428,11,12⟩ State.av020 160733098 := PieceCheck.cutY 2 (by decide) 852 n0046 n0069
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,424,428,11,12⟩ State.av016 152286997 := PieceCheck.fee F020.valid n0045
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,212,214,11,12⟩ State.av016 152286997 := PieceCheck.cutX 2 (by decide) 534 n0036 n0044
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,212,214,11,12⟩ State.av010 144535777 := PieceCheck.fee F016.valid n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,212,214,5,6⟩ State.av010 144535777 := PieceCheck.cutT 2 (by decide) 11 n0024 n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,212,214,5,6⟩ State.av009 137738916 := PieceCheck.fee F010.valid n0023
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,214,216,10,11⟩ State.av033 140709089 := L020.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1070,856,864,11,12⟩ State.av035 149226706 := L021.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1070,856,864,11,12⟩ State.av034 146635950 := PieceCheck.fee F035.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1070,1072,856,864,11,12⟩ State.av036 155350700 := L022.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1070,1072,856,864,11,12⟩ State.av034 146635950 := PieceCheck.fee F036.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,214,216,11,12⟩ State.av034 146635950 := PieceCheck.cutX 4 (by decide) 1070 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,214,216,11,12⟩ State.av033 140709089 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,214,216,5,6⟩ State.av033 140709089 := PieceCheck.cutT 2 (by decide) 11 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,214,216,5,6⟩ State.av009 137738916 := PieceCheck.fee F033.valid n0075
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,106,108,5,6⟩ State.av009 137738916 := PieceCheck.cutY 2 (by decide) 214 n0022 n0074
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,106,108,5,6⟩ State.av005 130803679 := PieceCheck.fee F009.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,53,54,5,6⟩ State.av005 130803679 := PieceCheck.cutX 2 (by decide) 133 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,53,54,5,6⟩ State.av001 119884613 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,53,54,2,3⟩ State.av001 119884613 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,53,54,2,3⟩ State.av000 110136926 := PieceCheck.fee F001.valid n0003
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,53,54,3,4⟩ State.av000 110136926 := PieceCheck.fee F037.valid n0084
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,53,54,1,2⟩ State.av000 110136926 := PieceCheck.cutT 2 (by decide) 3 n0002 n0083
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨66,53,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_66_53_4
