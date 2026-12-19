import SqPack.T2.Karakus75.R19P.K_86_66_4.A000
import SqPack.T2.Karakus75.R19P.K_86_66_4.B000
import SqPack.T2.Karakus75.R19P.K_86_66_4.B001
import SqPack.T2.Karakus75.R19P.K_86_66_4.B002
import SqPack.T2.Karakus75.R19P.K_86_66_4.B003
import SqPack.T2.Karakus75.R19P.K_86_66_4.B004
import SqPack.T2.Karakus75.R19P.K_86_66_4.B005
import SqPack.T2.Karakus75.R19P.K_86_66_4.B006
import SqPack.T2.Karakus75.R19P.K_86_66_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_86_66_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,66,67,8,9⟩ State.av002 96740549 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,86,87,66,67,9,10⟩ State.av002 96740549 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,66,67,4,5⟩ State.av002 96740549 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,66,67,4,5⟩ State.av001 84973034 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,132,133,10,11⟩ State.av004 107413249 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,264,266,11,12⟩ State.av005 112770670 := L003.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,264,266,11,12⟩ State.av006 117086757 := L004.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,264,266,11,12⟩ State.av005 112770670 := PieceCheck.fee F006.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,132,133,11,12⟩ State.av005 112770670 := PieceCheck.cutX 2 (by decide) 346 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,132,133,11,12⟩ State.av004 107413249 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,132,133,5,6⟩ State.av004 107413249 := PieceCheck.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,132,133,5,6⟩ State.av003 95018471 := PieceCheck.fee F004.valid n0011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,266,268,10,11⟩ State.av008 105320663 := L005.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,266,268,11,12⟩ State.av009 109778578 := L006.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,344,346,266,268,11,12⟩ State.av008 105320663 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,266,268,5,6⟩ State.av008 105320663 := PieceCheck.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,344,346,266,268,5,6⟩ State.av007 101094708 := PieceCheck.fee F008.valid n0021
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1390,1064,1072,10,11⟩ State.av011 111348726 := L007.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1390,1392,1064,1072,20,21⟩ State.av012 116751265 := L008.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1390,1392,1064,1072,21,22⟩ State.av012 116751265 := L009.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,1390,1392,1064,1072,10,11⟩ State.av012 116751265 := PieceCheck.cutT 2 (by decide) 21 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,1390,1392,1064,1072,10,11⟩ State.av011 111348726 := PieceCheck.fee F012.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,266,268,10,11⟩ State.av011 111348726 := PieceCheck.cutX 4 (by decide) 1390 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,266,268,10,11⟩ State.av010 105902186 := PieceCheck.fee F011.valid n0028
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,532,534,22,23⟩ State.av014 117812581 := L010.paid State.av014
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,692,696,532,534,46,47⟩ State.av015 123150596 := L011.paid State.av015
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,692,696,532,534,47,48⟩ State.av016 125246868 := L012.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,692,696,532,534,47,48⟩ State.av015 123150596 := PieceCheck.fee F016.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,532,534,23,24⟩ State.av015 123150596 := PieceCheck.cutT 2 (by decide) 47 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,532,534,23,24⟩ State.av014 117812581 := PieceCheck.fee F015.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,532,534,11,12⟩ State.av014 117812581 := PieceCheck.cutT 2 (by decide) 23 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,532,534,11,12⟩ State.av013 110787280 := PieceCheck.fee F014.valid n0037
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,1068,1072,22,23⟩ State.av018 119383291 := L013.paid State.av018
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,1068,1072,23,24⟩ State.av019 121727316 := L014.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,1068,1072,23,24⟩ State.av018 119383291 := PieceCheck.fee F019.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,1068,1072,11,12⟩ State.av018 119383291 := PieceCheck.cutT 2 (by decide) 23 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,1068,1072,11,12⟩ State.av017 116598843 := PieceCheck.fee F018.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,1388,1392,1068,1072,44,45⟩ State.av021 123031183 := L015.paid State.av021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,1388,1392,1068,1072,45,46⟩ State.av022 125295393 := L016.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,1388,1392,1068,1072,45,46⟩ State.av021 123031183 := PieceCheck.fee F022.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,1068,1072,22,23⟩ State.av021 123031183 := PieceCheck.cutT 2 (by decide) 45 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,1068,1072,22,23⟩ State.av020 120386748 := PieceCheck.fee F021.valid n0054
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2136,2140,46,47⟩ State.av024 128372592 := L017.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2136,2140,47,48⟩ State.av025 129019375 := L018.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2136,2140,47,48⟩ State.av024 128372592 := PieceCheck.fee F025.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,2136,2140,23,24⟩ State.av024 128372592 := PieceCheck.cutT 2 (by decide) 47 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,2136,2140,23,24⟩ State.av023 125132563 := PieceCheck.fee F024.valid n0061
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2140,2144,46,47⟩ State.av027 129331518 := L019.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2140,2144,46,47⟩ State.av026 128124881 := PieceCheck.fee F027.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,4280,4284,47,48⟩ State.av029 131040536 := L020.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,4280,4284,47,48⟩ State.av028 130336849 := PieceCheck.fee F029.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5568,4284,4288,94,95⟩ State.av030 132855335 := L021.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5568,4284,4288,95,96⟩ State.av031 133044602 := L022.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5568,4284,4288,95,96⟩ State.av030 132855335 := PieceCheck.fee F031.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,4284,4288,47,48⟩ State.av030 132855335 := PieceCheck.cutT 2 (by decide) 95 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,4284,4288,47,48⟩ State.av028 130336849 := PieceCheck.fee F030.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2140,2144,47,48⟩ State.av028 130336849 := PieceCheck.cutY 2 (by decide) 4284 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,2140,2144,47,48⟩ State.av026 128124881 := PieceCheck.fee F028.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,2140,2144,23,24⟩ State.av026 128124881 := PieceCheck.cutT 2 (by decide) 47 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,2140,2144,23,24⟩ State.av023 125132563 := PieceCheck.fee F026.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,1068,1072,23,24⟩ State.av023 125132563 := PieceCheck.cutY 2 (by decide) 2140 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,1068,1072,23,24⟩ State.av020 120386748 := PieceCheck.fee F023.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,1068,1072,11,12⟩ State.av020 120386748 := PieceCheck.cutT 2 (by decide) 23 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,1068,1072,11,12⟩ State.av017 116598843 := PieceCheck.fee F020.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,534,536,11,12⟩ State.av017 116598843 := PieceCheck.cutX 2 (by decide) 1388 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,534,536,11,12⟩ State.av013 110787280 := PieceCheck.fee F017.valid n0045
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,266,268,11,12⟩ State.av013 110787280 := PieceCheck.cutY 2 (by decide) 534 n0036 n0044
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,346,348,266,268,11,12⟩ State.av010 105902186 := PieceCheck.fee F013.valid n0035
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,266,268,5,6⟩ State.av010 105902186 := PieceCheck.cutT 2 (by decide) 11 n0027 n0034
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,346,348,266,268,5,6⟩ State.av007 101094708 := PieceCheck.fee F010.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,133,134,5,6⟩ State.av007 101094708 := PieceCheck.cutX 2 (by decide) 346 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,133,134,5,6⟩ State.av003 95018471 := PieceCheck.fee F007.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,66,67,5,6⟩ State.av003 95018471 := PieceCheck.cutY 2 (by decide) 133 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,66,67,5,6⟩ State.av001 84973034 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,66,67,2,3⟩ State.av001 84973034 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,66,67,2,3⟩ State.av000 76883765 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨20,8,86,87,66,67,3,4⟩ State.av000 76883765 := PieceCheck.fee F032.valid n0079
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,66,67,1,2⟩ State.av000 76883765 := PieceCheck.cutT 2 (by decide) 3 n0002 n0078
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,86,87,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨86,66,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_86_66_4
