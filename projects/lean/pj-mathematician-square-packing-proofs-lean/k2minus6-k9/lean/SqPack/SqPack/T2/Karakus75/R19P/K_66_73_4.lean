import SqPack.T2.Karakus75.R19P.K_66_73_4.A000
import SqPack.T2.Karakus75.R19P.K_66_73_4.B000
import SqPack.T2.Karakus75.R19P.K_66_73_4.B001
import SqPack.T2.Karakus75.R19P.K_66_73_4.B002
import SqPack.T2.Karakus75.R19P.K_66_73_4.B003
import SqPack.T2.Karakus75.R19P.K_66_73_4.B004
import SqPack.T2.Karakus75.R19P.K_66_73_4.B005
import SqPack.T2.Karakus75.R19P.K_66_73_4.B006
import SqPack.T2.Karakus75.R19P.K_66_73_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_66_73_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,66,67,73,74,8,9⟩ State.av002 107537332 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,66,67,73,74,9,10⟩ State.av002 107537332 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,73,74,4,5⟩ State.av002 107537332 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,73,74,4,5⟩ State.av001 96376739 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,146,148,20,23⟩ State.av005 120463333 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,146,148,20,23⟩ State.av004 118554368 := PieceCheck.fee F005.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,146,148,23,24⟩ State.av006 126532371 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,64,132,133,146,148,23,24⟩ State.av004 118554368 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,146,148,5,6⟩ State.av004 118554368 := PieceCheck.cutT 4 (by decide) 23 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,146,148,5,6⟩ State.av003 103290891 := PieceCheck.fee F004.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1070,1168,1176,10,11⟩ State.av010 122299795 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1070,1168,1176,10,11⟩ State.av009 121201186 := PieceCheck.fee F010.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,1070,1072,1168,1176,10,11⟩ State.av011 126147073 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,1070,1072,1168,1176,10,11⟩ State.av009 121201186 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,292,294,10,11⟩ State.av009 121201186 := PieceCheck.cutX 4 (by decide) 1070 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,292,294,10,11⟩ State.av008 113834114 := PieceCheck.fee F009.valid n0021
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,532,534,584,588,22,23⟩ State.av013 132745940 := L006.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,532,534,584,588,23,24⟩ State.av014 134075914 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,532,534,584,588,23,24⟩ State.av013 132745940 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,584,588,11,12⟩ State.av013 132745940 := PieceCheck.cutT 2 (by decide) 23 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,532,534,584,588,11,12⟩ State.av012 123276428 := PieceCheck.fee F013.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,1168,1172,22,23⟩ State.av017 133793081 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,1168,1172,22,23⟩ State.av016 132837979 := PieceCheck.fee F017.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4284,4672,4688,23,24⟩ State.av019 139567490 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4284,4672,4688,23,24⟩ State.av018 137226510 := PieceCheck.fee F019.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,4284,4288,4672,4688,23,24⟩ State.av020 141263641 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,4284,4288,4672,4688,23,24⟩ State.av018 137226510 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,1168,1172,23,24⟩ State.av018 137226510 := PieceCheck.cutX 4 (by decide) 4284 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,1168,1172,23,24⟩ State.av016 132837979 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,1168,1172,11,12⟩ State.av016 132837979 := PieceCheck.cutT 2 (by decide) 23 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,1168,1172,11,12⟩ State.av015 129336451 := PieceCheck.fee F016.valid n0036
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,1172,1176,11,12⟩ State.av021 131070319 := L011.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,1172,1176,11,12⟩ State.av015 129336451 := PieceCheck.fee F021.valid n0046
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,584,588,11,12⟩ State.av015 129336451 := PieceCheck.cutY 2 (by decide) 1172 n0035 n0045
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,534,536,584,588,11,12⟩ State.av012 123276428 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,292,294,11,12⟩ State.av012 123276428 := PieceCheck.cutX 2 (by decide) 534 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,292,294,11,12⟩ State.av008 113834114 := PieceCheck.fee F012.valid n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,292,294,5,6⟩ State.av008 113834114 := PieceCheck.cutT 2 (by decide) 11 n0020 n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,292,294,5,6⟩ State.av007 109997486 := PieceCheck.fee F008.valid n0019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,294,296,20,23⟩ State.av022 112920002 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,294,296,23,24⟩ State.av023 118675474 := L013.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,294,296,23,24⟩ State.av022 112920002 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,294,296,5,6⟩ State.av022 112920002 := PieceCheck.cutT 4 (by decide) 23 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,266,268,294,296,5,6⟩ State.av007 109997486 := PieceCheck.fee F022.valid n0048
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,146,148,5,6⟩ State.av007 109997486 := PieceCheck.cutY 2 (by decide) 294 n0018 n0047
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,146,148,5,6⟩ State.av003 103290891 := PieceCheck.fee F007.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,73,74,5,6⟩ State.av003 103290891 := PieceCheck.cutX 2 (by decide) 133 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,73,74,5,6⟩ State.av001 96376739 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,73,74,2,3⟩ State.av001 96376739 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,73,74,2,3⟩ State.av000 85311029 := PieceCheck.fee F001.valid n0003
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,73,74,3,4⟩ State.av000 85311029 := PieceCheck.fee F024.valid n0053
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,73,74,1,2⟩ State.av000 85311029 := PieceCheck.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨66,73,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_66_73_4
