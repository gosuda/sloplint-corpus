import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,7,4,3,33,4,15,2,4,8,6,9,10,17,16,4,10,37,10,26,14,11,25,25,39,31,0,17,28,35,3,27,0,23,19,8,12,27,13,5,13,0,36,8,12,24,14,7,17,4,16,37,6,56,11,8,5,36]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,14,5,7,1,0,3,4,6,7,3,8,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,5,5,4,3,1,2,0,14,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,16,5,2,2,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,19,5,3,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,6,3,3,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,8,1,3,1,0,2,0,10,1,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,16,0,12]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,1,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,5,7,4,6,3,1,0,0,0,1,1,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0,3,0,2,1,3,1,2,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,7,3,0,4,0,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,4,2,0,1,2,0,10,5]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [13,4,0,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,13,5,5,3,1,13]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [24,0,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,2,0,2,1,15,0,2,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,0,2,18,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [3,2,0,2,19,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26,3,0,0,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [27,3]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [11,6,6,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,22]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [0,0,3,8,6,5,2,2,1,16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,26,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,6,3,11,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,1,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26,3,11]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [29,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,26,9,4]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [8,10,11,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [26]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [20,8,0,0,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,9,17]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [0,13,6,5,2,2,18]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,10,10,5,1,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,4,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,43]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [27,0,2,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [43]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,7,4,5,1,8,3,0,0,3,13,0,2]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [20,1,4,4,19]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,23,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,6,8,0,12,0,0,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [20,1,4,4,19]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [4,0,23,9,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,8,0,15,0]
noncomputable def av059 := keep p059 av058
end State
namespace L000
def region : Geom := ⟨80,16,272,274,256,260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19857862 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,548,552,512,516,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,16646672),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1096,1100,1032,1040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1100,1104,1032,1040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,544,548,512,516,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21346592 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,544,548,516,520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21346592 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,274,276,256,260,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,466944),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549237294091),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23791252 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,274,276,256,260,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650038 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,544,548,512,516,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,4063760),(1,549247779851),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,12625379845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26299052 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,544,548,516,520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25803796 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,548,552,512,516,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549239391243),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,3653632),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099102 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,548,552,516,520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549222614027),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16920347141),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099102 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,544,548,512,516,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549247779851),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25002668 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,544,548,516,520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25002668 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,548,552,512,516,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,8323072),(1,4063760),(1,549239391243),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694182 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,548,552,516,520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549222614027),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694182 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,276,280,256,258,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,16646672),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,1069547520),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,3997696),(1,3932688),(1,549220516875),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19448760 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,276,280,258,260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898344 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,552,556,512,516,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549220516875),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976246 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,552,556,516,520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,4294848512),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18713076 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,278,280,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,20840976),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,274342085643),(1,2088960),(1,261888),(1,805281792),(1,8589672448),(1,4293033984),(1,2147364864),(1,3221200896),(1,536195072),(1,4177920),(1,34101527045),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18152210 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,276,280,256,258,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549238866955),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17778136 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,276,280,256,258,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,411781563403),(1,2088960),(1,261888),(1,805281792),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16913269253),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17606924 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,276,280,258,260,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549236769803),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34101527045),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849266 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,276,280,258,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549236769803),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34100478469),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15764198 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,544,548,520,524,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2143297536),(1,1071816704),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,4293275648),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18069762 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,544,548,524,528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18921988 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,548,552,520,524,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549238866955),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4293799936),(1,3221200896),(1,536195072),(1,4177920),(1,16912220677),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134296 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,548,552,520,524,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,3221200896),(1,536195072),(1,4177920),(1,16921395717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134296 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,548,552,524,528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293275648),(1,4294942720),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17012564 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,544,548,520,524,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,1071816704),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18779100 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,544,548,524,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143559680),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18076796 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,548,552,520,524,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,204800),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18798250 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,548,552,524,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143559680),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16551298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,138,140,130,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8585904128),(1,2145398784),(1,1069719552),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4293275648),(1,4294942720),(1,536195072),(1,4177920),(1,16912220677),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16068214 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,138,140,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4286742528),(1,2143297536),(1,1069719552),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,4294942720),(1,536195072),(1,4177920),(1,16921395717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16068214 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,544,548,520,524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2146840576),(1,1073717248),(1,536195072),(1,2605056),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881814 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,544,548,524,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18002154 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,544,548,520,524,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,8588001280),(1,2146316288),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506758 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,544,548,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,3221168128),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506758 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,548,552,520,524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16933562 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,548,552,524,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,4294848512),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16231258 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,274,276,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15580820 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,138,140,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,8323072),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13973424 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,136,138,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19232606 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,136,138,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18666070 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,8,552,556,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,2884112),(1,136922530827),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34100216325),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13553688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,552,556,516,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549222614027),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13553688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,8,278,280,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,786960),(1,136903132171),(1,2088960),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13553688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,544,548,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383904 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,8,548,552,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,8323072),(1,3932688),(1,549237294091),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383904 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,272,276,262,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,917504),(1,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383904 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,138,140,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16760832),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,131072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383904 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,136,138,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,262144),(1,3080192),(1,918032),(1,411800437771),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17691376 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,8,138,140,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,786960),(1,136905753611),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,8589115392),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14447412 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,136,138,130,132,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286709760),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,262144),(1,8323072),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146316288),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12766188 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,136,138,130,132,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549237294091),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,262144),(1,4128768),(1,3932688),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12766188 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,8,138,140,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,1835536),(1,411781039115),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12766188 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7365058 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7365058 10710504 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10710504 12484076 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12484076 15818380 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15818380 19155558 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19155558 19857862 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 19155558 19770504 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 15818380 20735772 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 20735772 21346592 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 20735772 21650038 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 21650038 23791252 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 12484076 17608080 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17608080 22099102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7365058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7365058 10710504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10710504 12484076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12484076 15818380 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15818380 19155558 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,274,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19155558 19857862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,274,276,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 19155558 19770504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 15818380 20735772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,272,274,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 20735772 21346592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,274,276,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 20735772 21650038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,274,276,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 21650038 23791252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 12484076 17608080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17608080 22099102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22099102 25803796 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 25803796 26299052 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 17608080 22694182 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 22694182 25002668 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av002 12484076 14851834 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14851834 15651454 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 15651454 18898344 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,256,258,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 18898344 19448760 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av018 15651454 18152210 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 18152210 18713076 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,512,516,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 18713076 19976246 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av017 14851834 15265002 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 15265002 17778136 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 15265002 17606924 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,258,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av017 14851834 15764198 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15764198 17849266 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,272,274,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22099102 25803796 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,544,548,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 25803796 26299052 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 17608080 22694182 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,272,274,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 22694182 25002668 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,138,140,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av002 12484076 14851834 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,138,140,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14851834 15651454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 15651454 18898344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,276,280,256,258,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 18898344 19448760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av018 15651454 18152210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,276,278,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 18152210 18713076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,552,556,512,516,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 18713076 19976246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,276,280,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av017 14851834 15265002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,276,280,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 15265002 17778136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,276,280,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 15265002 17606924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,276,280,258,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av017 14851834 15764198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,276,280,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15764198 17849266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,68,70,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 10710504 11495388 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 11495388 14855268 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 14855268 15719752 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 15719752 18069762 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 18069762 18921988 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av031 15719752 17012564 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 17012564 18134296 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av030 14855268 16000528 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 16000528 18076796 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 18076796 18779100 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av036 16000528 16551298 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 16551298 18798250 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av030 14855268 16068214 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av029 11495388 13973424 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 13973424 14385026 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 14385026 15506758 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,68,70,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 10710504 11495388 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,68,70,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 11495388 14855268 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,136,138,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 14855268 15719752 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,272,274,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 15719752 18069762 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,544,548,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 18069762 18921988 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,274,276,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av031 15719752 17012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,548,552,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 17012564 18134296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,136,138,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av030 14855268 16000528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,272,274,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 16000528 18076796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,544,548,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 18076796 18779100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,274,276,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av036 16000528 16551298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,548,552,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 16551298 18798250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,138,140,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av030 14855268 16068214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,68,70,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av029 11495388 13973424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,136,138,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 13973424 14385026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,272,274,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 14385026 15506758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 15506758 18002154 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 18002154 19881814 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av043 14385026 14908036 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 14908036 16231258 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 16231258 16933562 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av047 14908036 15580820 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av000 7365058 11175884 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 11175884 12766188 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 12766188 13553688 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 13553688 18666070 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 18666070 19232606 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av052 12766188 13383904 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av051 11175884 12766188 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 12766188 14447412 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 14447412 17691376 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,272,274,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 15506758 18002154 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,544,548,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 18002154 19881814 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,274,276,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av043 14385026 14908036 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,274,276,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 14908036 16231258 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,548,552,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 16231258 16933562 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,274,276,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av047 14908036 15580820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10,4,34,35,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av000 7365058 11175884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10,8,34,35,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 11175884 12766188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,8,68,70,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 12766188 13553688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 13553688 18666070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 18666070 19232606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,68,70,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av052 12766188 13383904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10,8,34,35,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av051 11175884 12766188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,68,70,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 12766188 14447412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 14447412 17691376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,8,9⟩ State.av005 19857862 := L000.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,8,9⟩ State.av004 19155558 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,512,516,8,9⟩ State.av006 19770504 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1100,1032,1040,8,9⟩ State.av006 19770504 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1100,1104,1032,1040,8,9⟩ State.av006 19770504 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,516,520,8,9⟩ State.av006 19770504 := PieceTen.cutX 2 (by decide) 1100 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,8,9⟩ State.av006 19770504 := PieceTen.cutY 2 (by decide) 516 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,8,9⟩ State.av004 19155558 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,8,9⟩ State.av004 19155558 := PieceTen.cutX 2 (by decide) 274 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,8,9⟩ State.av003 15818380 := PieceTen.fee F004.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,512,516,9,10⟩ State.av008 21346592 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,516,520,9,10⟩ State.av008 21346592 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,9,10⟩ State.av008 21346592 := PieceTen.cutY 2 (by decide) 516 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,9,10⟩ State.av007 20735772 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,256,260,18,19⟩ State.av010 23791252 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,256,260,18,19⟩ State.av009 21650038 := PieceTen.fee F010.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,256,260,19,20⟩ State.av009 21650038 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,9,10⟩ State.av009 21650038 := PieceTen.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,9,10⟩ State.av007 20735772 := PieceTen.fee F009.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,9,10⟩ State.av007 20735772 := PieceTen.cutX 2 (by decide) 274 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,9,10⟩ State.av003 15818380 := PieceTen.fee F007.valid n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,4,5⟩ State.av003 15818380 := PieceTen.cutT 2 (by decide) 9 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,4,5⟩ State.av002 12484076 := PieceTen.fee F003.valid n0008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,512,516,10,11⟩ State.av014 26299052 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,512,516,10,11⟩ State.av013 25803796 := PieceTen.fee F014.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,516,520,10,11⟩ State.av013 25803796 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,10,11⟩ State.av013 25803796 := PieceTen.cutY 2 (by decide) 516 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,10,11⟩ State.av012 22099102 := PieceTen.fee F013.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,512,516,10,11⟩ State.av012 22099102 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,516,520,10,11⟩ State.av012 22099102 := L011.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,10,11⟩ State.av012 22099102 := PieceTen.cutY 2 (by decide) 516 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,10,11⟩ State.av012 22099102 := PieceTen.cutX 2 (by decide) 274 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,10,11⟩ State.av011 17608080 := PieceTen.fee F012.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,512,516,11,12⟩ State.av016 25002668 := L012.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,516,520,11,12⟩ State.av016 25002668 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,11,12⟩ State.av016 25002668 := PieceTen.cutY 2 (by decide) 516 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,11,12⟩ State.av015 22694182 := PieceTen.fee F016.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,512,516,11,12⟩ State.av015 22694182 := L014.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,516,520,11,12⟩ State.av015 22694182 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,11,12⟩ State.av015 22694182 := PieceTen.cutY 2 (by decide) 516 n0049 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,11,12⟩ State.av015 22694182 := PieceTen.cutX 2 (by decide) 274 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,11,12⟩ State.av011 17608080 := PieceTen.fee F015.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,5,6⟩ State.av011 17608080 := PieceTen.cutT 2 (by decide) 11 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,5,6⟩ State.av002 12484076 := PieceTen.fee F011.valid n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,128,130,2,3⟩ State.av002 12484076 := PieceTen.cutT 2 (by decide) 5 n0007 n0030
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,8,9⟩ State.av020 19448760 := L016.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,8,9⟩ State.av019 18898344 := PieceTen.fee F020.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,8,9⟩ State.av019 18898344 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,8,9⟩ State.av019 18898344 := PieceTen.cutY 2 (by decide) 258 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,8,9⟩ State.av018 15651454 := PieceTen.fee F019.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,9,10⟩ State.av023 19976246 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,9,10⟩ State.av022 18713076 := PieceTen.fee F023.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,516,520,9,10⟩ State.av022 18713076 := L019.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,256,260,9,10⟩ State.av022 18713076 := PieceTen.cutY 2 (by decide) 516 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,256,260,9,10⟩ State.av021 18152210 := PieceTen.fee F022.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,256,260,9,10⟩ State.av021 18152210 := L020.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,9,10⟩ State.av021 18152210 := PieceTen.cutX 2 (by decide) 278 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,9,10⟩ State.av018 15651454 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,4,5⟩ State.av018 15651454 := PieceTen.cutT 2 (by decide) 9 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,4,5⟩ State.av017 14851834 := PieceTen.fee F018.valid n0054
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,10,11⟩ State.av025 17778136 := L021.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,10,11⟩ State.av024 15265002 := PieceTen.fee F025.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,11,12⟩ State.av026 17606924 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,11,12⟩ State.av024 15265002 := PieceTen.fee F026.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,256,258,5,6⟩ State.av024 15265002 := PieceTen.cutT 2 (by decide) 11 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,256,258,5,6⟩ State.av017 14851834 := PieceTen.fee F024.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,10,11⟩ State.av028 17849266 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,10,11⟩ State.av027 15764198 := PieceTen.fee F028.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,11,12⟩ State.av027 15764198 := L024.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,258,260,5,6⟩ State.av027 15764198 := PieceTen.cutT 2 (by decide) 11 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,258,260,5,6⟩ State.av017 14851834 := PieceTen.fee F027.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,5,6⟩ State.av017 14851834 := PieceTen.cutY 2 (by decide) 258 n0069 n0075
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,128,130,2,3⟩ State.av017 14851834 := PieceTen.cutT 2 (by decide) 5 n0053 n0068
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,128,130,2,3⟩ State.av002 12484076 := PieceTen.fee F017.valid n0052
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,64,65,2,3⟩ State.av002 12484076 := PieceTen.cutX 2 (by decide) 138 n0006 n0051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,64,65,2,3⟩ State.av001 10710504 := PieceTen.fee F002.valid n0005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,8,9⟩ State.av032 18069762 := L025.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,8,9⟩ State.av033 18921988 := L026.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,8,9⟩ State.av032 18069762 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,8,9⟩ State.av032 18069762 := PieceTen.cutY 2 (by decide) 524 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,8,9⟩ State.av031 15719752 := PieceTen.fee F032.valid n0088
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,520,524,16,17⟩ State.av035 18134296 := L027.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,520,524,17,18⟩ State.av035 18134296 := L028.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,8,9⟩ State.av035 18134296 := PieceTen.cutT 2 (by decide) 17 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,8,9⟩ State.av034 17012564 := PieceTen.fee F035.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,8,9⟩ State.av034 17012564 := L029.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,8,9⟩ State.av034 17012564 := PieceTen.cutY 2 (by decide) 524 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,8,9⟩ State.av031 15719752 := PieceTen.fee F034.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,8,9⟩ State.av031 15719752 := PieceTen.cutX 2 (by decide) 274 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,8,9⟩ State.av030 14855268 := PieceTen.fee F031.valid n0086
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,9,10⟩ State.av038 18779100 := L030.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,9,10⟩ State.av037 18076796 := PieceTen.fee F038.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,9,10⟩ State.av037 18076796 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,9,10⟩ State.av037 18076796 := PieceTen.cutY 2 (by decide) 524 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,9,10⟩ State.av036 16000528 := PieceTen.fee F037.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,9,10⟩ State.av040 18798250 := L032.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,9,10⟩ State.av039 16551298 := PieceTen.fee F040.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,9,10⟩ State.av039 16551298 := L033.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,9,10⟩ State.av039 16551298 := PieceTen.cutY 2 (by decide) 524 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,9,10⟩ State.av036 16000528 := PieceTen.fee F039.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,9,10⟩ State.av036 16000528 := PieceTen.cutX 2 (by decide) 274 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,9,10⟩ State.av030 14855268 := PieceTen.fee F036.valid n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,4,5⟩ State.av030 14855268 := PieceTen.cutT 2 (by decide) 9 n0085 n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,8,9⟩ State.av041 16068214 := L034.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,9,10⟩ State.av041 16068214 := L035.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,4,5⟩ State.av041 16068214 := PieceTen.cutT 2 (by decide) 9 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,4,5⟩ State.av030 14855268 := PieceTen.fee F041.valid n0112
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,4,5⟩ State.av030 14855268 := PieceTen.cutX 2 (by decide) 138 n0084 n0111
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,4,5⟩ State.av029 11495388 := PieceTen.fee F030.valid n0083
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,10,11⟩ State.av046 19881814 := L036.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,10,11⟩ State.av045 18002154 := PieceTen.fee F046.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,10,11⟩ State.av045 18002154 := L037.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,10,11⟩ State.av045 18002154 := PieceTen.cutY 2 (by decide) 524 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,10,11⟩ State.av044 15506758 := PieceTen.fee F045.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,11,12⟩ State.av044 15506758 := L038.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,11,12⟩ State.av044 15506758 := L039.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,11,12⟩ State.av044 15506758 := PieceTen.cutY 2 (by decide) 524 n0127 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,260,264,5,6⟩ State.av044 15506758 := PieceTen.cutT 2 (by decide) 11 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,260,264,5,6⟩ State.av043 14385026 := PieceTen.fee F044.valid n0120
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,10,11⟩ State.av049 16933562 := L040.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,10,11⟩ State.av048 16231258 := PieceTen.fee F049.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,10,11⟩ State.av048 16231258 := L041.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,10,11⟩ State.av048 16231258 := PieceTen.cutY 2 (by decide) 524 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,10,11⟩ State.av047 14908036 := PieceTen.fee F048.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,11,12⟩ State.av050 15580820 := L042.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,11,12⟩ State.av047 14908036 := PieceTen.fee F050.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,260,264,5,6⟩ State.av047 14908036 := PieceTen.cutT 2 (by decide) 11 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,260,264,5,6⟩ State.av043 14385026 := PieceTen.fee F047.valid n0130
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,5,6⟩ State.av043 14385026 := PieceTen.cutX 2 (by decide) 274 n0119 n0129
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,5,6⟩ State.av042 13973424 := PieceTen.fee F043.valid n0118
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,5,6⟩ State.av042 13973424 := L043.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,5,6⟩ State.av042 13973424 := PieceTen.cutX 2 (by decide) 138 n0117 n0138
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,5,6⟩ State.av029 11495388 := PieceTen.fee F042.valid n0116
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,65,66,2,3⟩ State.av029 11495388 := PieceTen.cutT 2 (by decide) 5 n0082 n0115
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,65,66,2,3⟩ State.av001 10710504 := PieceTen.fee F029.valid n0081
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,2,3⟩ State.av001 10710504 := PieceTen.cutY 2 (by decide) 65 n0004 n0080
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,2,3⟩ State.av000 7365058 := PieceTen.fee F001.valid n0003
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,12,13⟩ State.av055 19232606 := L044.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,12,13⟩ State.av054 18666070 := PieceTen.fee F055.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,13,14⟩ State.av054 18666070 := L045.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,6,7⟩ State.av054 18666070 := PieceTen.cutT 2 (by decide) 13 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,6,7⟩ State.av053 13553688 := PieceTen.fee F054.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,512,516,6,7⟩ State.av053 13553688 := L046.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,516,520,6,7⟩ State.av053 13553688 := L047.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,256,260,6,7⟩ State.av053 13553688 := PieceTen.cutY 2 (by decide) 516 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,256,260,6,7⟩ State.av053 13553688 := L048.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,6,7⟩ State.av053 13553688 := PieceTen.cutX 2 (by decide) 278 n0151 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,6,7⟩ State.av053 13553688 := PieceTen.cutX 2 (by decide) 138 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,6,7⟩ State.av052 12766188 := PieceTen.fee F053.valid n0144
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,520,524,6,7⟩ State.av056 13383904 := L049.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,520,524,6,7⟩ State.av056 13383904 := L050.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,260,262,6,7⟩ State.av056 13383904 := PieceTen.cutX 2 (by decide) 548 n0159 n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,262,264,6,7⟩ State.av056 13383904 := L051.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,6,7⟩ State.av056 13383904 := PieceTen.cutY 2 (by decide) 262 n0158 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,6,7⟩ State.av056 13383904 := L052.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,6,7⟩ State.av056 13383904 := PieceTen.cutX 2 (by decide) 138 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,6,7⟩ State.av052 12766188 := PieceTen.fee F056.valid n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,6,7⟩ State.av052 12766188 := PieceTen.cutY 2 (by decide) 65 n0143 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,6,7⟩ State.av051 11175884 := PieceTen.fee F052.valid n0142
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,7,8⟩ State.av059 17691376 := L053.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,7,8⟩ State.av058 14447412 := PieceTen.fee F059.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,7,8⟩ State.av058 14447412 := L054.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,7,8⟩ State.av058 14447412 := PieceTen.cutX 2 (by decide) 138 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,7,8⟩ State.av057 12766188 := PieceTen.fee F058.valid n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,14,15⟩ State.av057 12766188 := L055.paid State.av057
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,15,16⟩ State.av057 12766188 := L056.paid State.av057
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,7,8⟩ State.av057 12766188 := PieceTen.cutT 2 (by decide) 15 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,7,8⟩ State.av057 12766188 := L057.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,7,8⟩ State.av057 12766188 := PieceTen.cutX 2 (by decide) 138 n0171 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,7,8⟩ State.av057 12766188 := PieceTen.cutY 2 (by decide) 65 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,7,8⟩ State.av051 11175884 := PieceTen.fee F057.valid n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,3,4⟩ State.av051 11175884 := PieceTen.cutT 2 (by decide) 7 n0141 n0163
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,3,4⟩ State.av000 7365058 := PieceTen.fee F051.valid n0140
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,32,33,1,2⟩ State.av000 7365058 := PieceTen.cutT 2 (by decide) 3 n0002 n0139
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_32_4
