import SqPack.T2.Karakus75.R19P.K_86_35_5.A000
import SqPack.T2.Karakus75.R19P.K_86_35_5.B000
import SqPack.T2.Karakus75.R19P.K_86_35_5.B001
import SqPack.T2.Karakus75.R19P.K_86_35_5.B002
import SqPack.T2.Karakus75.R19P.K_86_35_5.B003
import SqPack.T2.Karakus75.R19P.K_86_35_5.B004
import SqPack.T2.Karakus75.R19P.K_86_35_5.B005
import SqPack.T2.Karakus75.R19P.K_86_35_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_86_35_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,35,36,8,9⟩ State.av003 101833952 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,35,36,8,9⟩ State.av002 99768911 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,9,10⟩ State.av005 110546055 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,9,10⟩ State.av004 107010542 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,70,72,9,10⟩ State.av004 107010542 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,35,36,9,10⟩ State.av004 107010542 := PieceCheck.cutX 2 (by decide) 173 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,35,36,9,10⟩ State.av002 99768911 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,35,36,4,5⟩ State.av002 99768911 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,35,36,4,5⟩ State.av001 89027966 := PieceCheck.fee F002.valid n0005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,172,173,70,72,20,21⟩ State.av009 115212128 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,172,173,70,72,20,21⟩ State.av008 114142128 := PieceCheck.fee F009.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,64,172,173,70,72,42,43⟩ State.av010 117412494 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,64,172,173,70,72,43,44⟩ State.av011 119328294 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,172,173,70,72,43,44⟩ State.av010 117412494 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,172,173,70,72,21,22⟩ State.av010 117412494 := PieceCheck.cutT 2 (by decide) 43 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,172,173,70,72,21,22⟩ State.av008 114142128 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,10,11⟩ State.av008 114142128 := PieceCheck.cutT 2 (by decide) 21 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,10,11⟩ State.av007 107571128 := PieceCheck.fee F008.valid n0018
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1378,560,568,44,45⟩ State.av015 119708694 := L006.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1378,560,568,45,46⟩ State.av016 120163809 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1378,560,568,45,46⟩ State.av015 119708694 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1378,560,568,22,23⟩ State.av015 119708694 := PieceCheck.cutT 2 (by decide) 45 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1378,560,568,22,23⟩ State.av014 118065564 := PieceCheck.fee F015.valid n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1378,1384,560,568,22,23⟩ State.av017 120755071 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1378,1384,560,568,22,23⟩ State.av014 118065564 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,140,142,22,23⟩ State.av014 118065564 := PieceCheck.cutX 4 (by decide) 1378 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,140,142,22,23⟩ State.av013 114197587 := PieceCheck.fee F014.valid n0031
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,560,564,92,93⟩ State.av022 122482182 := L009.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,560,564,92,93⟩ State.av021 121250948 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,560,564,93,94⟩ State.av023 121706063 := L010.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1380,560,564,93,94⟩ State.av021 121250948 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,560,564,46,47⟩ State.av021 121250948 := PieceCheck.cutT 2 (by decide) 93 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,560,564,46,47⟩ State.av020 120303227 := PieceCheck.fee F021.valid n0046
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1120,1128,94,95⟩ State.av026 121720321 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1120,1128,94,95⟩ State.av025 121265206 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1120,1128,95,96⟩ State.av027 122034919 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,1120,1128,95,96⟩ State.av025 121265206 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1120,1128,47,48⟩ State.av025 121265206 := PieceCheck.cutT 2 (by decide) 95 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1120,1128,47,48⟩ State.av024 121018250 := PieceCheck.fee F025.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1120,1128,47,48⟩ State.av028 122902316 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1120,1128,47,48⟩ State.av024 121018250 := PieceCheck.fee F028.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,560,564,47,48⟩ State.av024 121018250 := PieceCheck.cutX 2 (by decide) 2756 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,560,564,47,48⟩ State.av020 120303227 := PieceCheck.fee F024.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,560,564,23,24⟩ State.av020 120303227 := PieceCheck.cutT 2 (by decide) 47 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,560,564,23,24⟩ State.av019 119842898 := PieceCheck.fee F020.valid n0044
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,560,564,23,24⟩ State.av029 123003834 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,560,564,23,24⟩ State.av019 119842898 := PieceCheck.fee F029.valid n0062
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,280,282,23,24⟩ State.av019 119842898 := PieceCheck.cutX 2 (by decide) 1380 n0043 n0061
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,280,282,23,24⟩ State.av018 118322786 := PieceCheck.fee F019.valid n0042
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,282,284,23,24⟩ State.av030 119568880 := L015.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,282,284,23,24⟩ State.av018 118322786 := PieceCheck.fee F030.valid n0064
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,140,142,23,24⟩ State.av018 118322786 := PieceCheck.cutY 2 (by decide) 282 n0041 n0063
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,140,142,23,24⟩ State.av013 114197587 := PieceCheck.fee F018.valid n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,140,142,11,12⟩ State.av013 114197587 := PieceCheck.cutT 2 (by decide) 23 n0030 n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,140,142,11,12⟩ State.av012 112582105 := PieceCheck.fee F013.valid n0029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,142,144,11,12⟩ State.av031 114011728 := L016.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,142,144,11,12⟩ State.av012 112582105 := PieceCheck.fee F031.valid n0066
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,11,12⟩ State.av012 112582105 := PieceCheck.cutY 2 (by decide) 142 n0028 n0065
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,172,173,70,72,11,12⟩ State.av007 107571128 := PieceCheck.fee F012.valid n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,70,72,5,6⟩ State.av007 107571128 := PieceCheck.cutT 2 (by decide) 11 n0017 n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,172,173,70,72,5,6⟩ State.av006 102352317 := PieceCheck.fee F007.valid n0016
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,70,72,10,11⟩ State.av033 115567125 := L017.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,70,72,10,11⟩ State.av032 109798137 := PieceCheck.fee F033.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,70,72,22,23⟩ State.av035 118962161 := L018.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,70,72,22,23⟩ State.av034 118130586 := PieceCheck.fee F035.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,70,72,23,24⟩ State.av036 122145774 := L019.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,173,174,70,72,23,24⟩ State.av034 118130586 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,70,72,11,12⟩ State.av034 118130586 := PieceCheck.cutT 2 (by decide) 23 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,173,174,70,72,11,12⟩ State.av032 109798137 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,70,72,5,6⟩ State.av032 109798137 := PieceCheck.cutT 2 (by decide) 11 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,8,173,174,70,72,5,6⟩ State.av006 102352317 := PieceCheck.fee F032.valid n0068
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,35,36,5,6⟩ State.av006 102352317 := PieceCheck.cutX 2 (by decide) 173 n0015 n0067
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,35,36,5,6⟩ State.av001 89027966 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,35,36,2,3⟩ State.av001 89027966 := PieceCheck.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,35,36,2,3⟩ State.av000 71254081 := PieceCheck.fee F001.valid n0003
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,35,36,3,4⟩ State.av000 71254081 := PieceCheck.fee F037.valid n0078
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,86,87,35,36,1,2⟩ State.av000 71254081 := PieceCheck.cutT 2 (by decide) 3 n0002 n0077
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,86,87,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨86,35,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_86_35_5
