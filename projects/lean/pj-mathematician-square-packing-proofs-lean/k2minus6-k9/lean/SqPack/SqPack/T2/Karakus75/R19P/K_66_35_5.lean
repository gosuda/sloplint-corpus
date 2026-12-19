import SqPack.T2.Karakus75.R19P.K_66_35_5.A000
import SqPack.T2.Karakus75.R19P.K_66_35_5.B000
import SqPack.T2.Karakus75.R19P.K_66_35_5.B001
import SqPack.T2.Karakus75.R19P.K_66_35_5.B002
import SqPack.T2.Karakus75.R19P.K_66_35_5.B003
import SqPack.T2.Karakus75.R19P.K_66_35_5.B004
import SqPack.T2.Karakus75.R19P.K_66_35_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_66_35_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,8,9⟩ State.av003 137810407 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,8,9⟩ State.av002 135556677 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,70,72,9,10⟩ State.av005 148313310 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,70,72,9,10⟩ State.av004 146589669 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,70,72,9,10⟩ State.av004 146589669 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,9,10⟩ State.av004 146589669 := PieceCheck.cutX 2 (by decide) 133 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,9,10⟩ State.av002 135556677 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,35,36,4,5⟩ State.av002 135556677 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,35,36,4,5⟩ State.av001 119454203 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,264,265,140,144,20,21⟩ State.av008 153270915 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,264,265,140,144,21,22⟩ State.av009 155676222 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,264,265,140,144,21,22⟩ State.av008 153270915 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,264,265,140,144,10,11⟩ State.av008 153270915 := PieceCheck.cutT 2 (by decide) 21 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,264,265,140,144,10,11⟩ State.av007 150356455 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,265,268,140,144,10,11⟩ State.av010 157229572 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,265,268,140,144,10,11⟩ State.av007 150356455 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,10,11⟩ State.av007 150356455 := PieceCheck.cutX 4 (by decide) 265 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,10,11⟩ State.av006 137714293 := PieceCheck.fee F007.valid n0016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,2112,2114,1120,1136,22,23⟩ State.av015 157478933 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,2112,2114,1120,1136,22,23⟩ State.av014 156341189 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,32,2114,2128,1120,1136,22,23⟩ State.av016 159839009 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,2114,2128,1120,1136,22,23⟩ State.av014 156341189 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,140,142,22,23⟩ State.av014 156341189 := PieceCheck.cutX 8 (by decide) 2114 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,140,142,22,23⟩ State.av013 152152693 := PieceCheck.fee F014.valid n0031
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,560,564,46,47⟩ State.av020 160879674 := L008.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,560,564,46,47⟩ State.av019 159832875 := PieceCheck.fee F020.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,560,564,47,48⟩ State.av021 161631756 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,560,564,47,48⟩ State.av019 159832875 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,560,564,23,24⟩ State.av019 159832875 := PieceCheck.cutT 2 (by decide) 47 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,560,564,23,24⟩ State.av018 157987725 := PieceCheck.fee F019.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,564,568,23,24⟩ State.av022 159046380 := L010.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,564,568,23,24⟩ State.av018 157987725 := PieceCheck.fee F022.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,528,530,280,284,23,24⟩ State.av018 157987725 := PieceCheck.cutY 2 (by decide) 564 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,528,530,280,284,23,24⟩ State.av017 157181410 := PieceCheck.fee F018.valid n0039
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,530,532,280,284,23,24⟩ State.av023 161959571 := L011.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,530,532,280,284,23,24⟩ State.av017 157181410 := PieceCheck.fee F023.valid n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,140,142,23,24⟩ State.av017 157181410 := PieceCheck.cutX 2 (by decide) 530 n0038 n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,140,142,23,24⟩ State.av013 152152693 := PieceCheck.fee F017.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,264,266,140,142,11,12⟩ State.av013 152152693 := PieceCheck.cutT 2 (by decide) 23 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,264,266,140,142,11,12⟩ State.av012 149646296 := PieceCheck.fee F013.valid n0029
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,264,266,142,144,11,12⟩ State.av024 154460672 := L012.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,264,266,142,144,11,12⟩ State.av012 149646296 := PieceCheck.fee F024.valid n0051
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,70,72,11,12⟩ State.av012 149646296 := PieceCheck.cutY 2 (by decide) 142 n0028 n0050
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,132,133,70,72,11,12⟩ State.av011 146725369 := PieceCheck.fee F012.valid n0027
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,133,134,70,72,22,23⟩ State.av025 159094823 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,133,134,70,72,23,24⟩ State.av026 161925803 := L014.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,133,134,70,72,23,24⟩ State.av025 159094823 := PieceCheck.fee F026.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,70,72,11,12⟩ State.av025 159094823 := PieceCheck.cutT 2 (by decide) 23 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,133,134,70,72,11,12⟩ State.av011 146725369 := PieceCheck.fee F025.valid n0053
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,11,12⟩ State.av011 146725369 := PieceCheck.cutX 2 (by decide) 133 n0026 n0052
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,35,36,11,12⟩ State.av006 137714293 := PieceCheck.fee F011.valid n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,35,36,5,6⟩ State.av006 137714293 := PieceCheck.cutT 2 (by decide) 11 n0015 n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,35,36,5,6⟩ State.av001 119454203 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,35,36,2,3⟩ State.av001 119454203 := PieceCheck.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,35,36,2,3⟩ State.av000 92245403 := PieceCheck.fee F001.valid n0003
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,4,66,67,35,36,3,4⟩ State.av000 92245403 := PieceCheck.fee F027.valid n0058
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,66,67,35,36,1,2⟩ State.av000 92245403 := PieceCheck.cutT 2 (by decide) 3 n0002 n0057
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,66,67,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨66,35,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_66_35_5
