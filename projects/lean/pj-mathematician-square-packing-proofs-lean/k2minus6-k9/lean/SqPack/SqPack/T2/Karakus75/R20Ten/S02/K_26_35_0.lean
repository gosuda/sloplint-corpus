import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,2,0,10,2,4,5,18,4,0,5,4,2,11,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,8,4,14,0,5,4,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,20,5,3,4,6,9,8,9,2,3,15,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,1,0,1,0,0,1,0,0,3,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,1,0,6,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,5,2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,3,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,9,3,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4,4,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,4,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [3,1,0,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [4,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av010
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [9,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,11]
noncomputable def av037 := keep p037 av009
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [7,1]
noncomputable def av041 := keep p041 av009
def p042 : List ℕ := [5,4,5,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,3,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [2,5,1,2,2,3,4,1]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [8,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,0,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,3,1,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [12,1]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [14,7,1,2]
noncomputable def av060 := keep p060 av000
end State
namespace L000
def region : Geom := ⟨2560,64,6656,6720,8960,8964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,536609285)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,6720,6784,8960,8964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3328,3392,4482,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,64,13312,13568,17920,17922,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1310720),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,13312,13568,17922,17952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,256,13568,13632,17920,17928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,13568,13632,17928,17936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6816,6912,8960,8968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1696,1728,2240,2242,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1696,1728,2240,2242,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1696,1728,2242,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1696,1728,2242,2244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1696,1728,2242,2244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,183808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,13312,13344,17952,17968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23064576),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,13344,13440,17952,17968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4026270213)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3360,3392,4488,4492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3360,3392,4488,4492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3328,3360,4488,4492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3360,3392,4488,4492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464730 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3328,3360,4492,4496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43455380 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3328,3360,4492,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14676032),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43455380 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3328,3360,4492,4496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43455380 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3360,3392,4492,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42794420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3360,3392,4492,4496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42794420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1696,1728,2244,2246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1696,1728,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,261632),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,848,864,1122,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6656,6720,8976,8988,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42497482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6656,6720,8988,8992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287360),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42497482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1680,1728,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,6656,6688,8992,9000,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,25161792),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520852 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,6656,6688,8992,9000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14675968),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44144652 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6688,6720,8992,9000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43784946 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6688,6720,8992,9000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43784946 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3360,3392,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1696,1728,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670027),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43003606 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,26624,26688,36000,36016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048587),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23065664),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44142006 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,26624,26688,36000,36016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573889),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44142006 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,26688,26752,36000,36016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,9437184),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44142006 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,13376,13440,18000,18008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1073480197)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44142006 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6720,6784,9000,9004,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524290),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43532344 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6656,6720,9004,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14676032),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44296698 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6720,6784,9004,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43885756 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,13312,13344,18000,18016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572873),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45837438 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,13312,13344,18000,18016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45837438 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,13344,13376,18000,18016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45053992 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6688,6720,9000,9008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572867),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43523100 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3360,3392,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572874),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43148300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3392,3456,4500,4502,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524291),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585536 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3392,3456,4502,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585536 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1696,1728,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,9961483),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585536 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6656,6688,8992,9000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14676032),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6656,6688,9000,9008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43945740 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3344,3392,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585536 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,848,864,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42585536 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6656,6672,9008,9024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6672,6720,9008,9024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1680,1728,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42630548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,13312,13376,18016,18024,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,524290),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,27258944),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912148 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,13312,13376,18016,18024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912148 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,13312,13376,18024,18032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912148 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6688,6720,9008,9016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912148 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6656,6688,9008,9016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,20967424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14155776),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44535948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6688,6720,9008,9016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1073480197)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44535948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,3360,3392,4504,4508,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43063986 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,3360,3392,4504,4508,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572875),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43063986 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,13312,13344,18032,18048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537348 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,13312,13344,18032,18048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049601),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537348 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,13344,13440,18032,18048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,25161792),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537348 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3360,3392,4508,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43801442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,512,1696,1728,2252,2254,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,524297),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42657446 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,512,1696,1728,2252,2254,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42657446 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1696,1728,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049601),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42657446 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1664,1680,2248,2252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1310720),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449986 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1664,1680,2248,2252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253963),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449986 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1680,1696,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42090280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1696,1728,2248,2250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,16320),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366286 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1696,1728,2248,2250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366286 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1696,1728,2250,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366286 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,13312,13376,18016,18040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,20967424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43578708 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13312,13376,18040,18048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44316164 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13312,13376,18040,18048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44316164 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6688,6720,9008,9016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43592528 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6688,6720,9016,9024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572874),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43592528 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,1680,1696,2252,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573890),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42858022 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1680,1696,2252,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42858022 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6656,6672,9008,9024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352104 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,6672,6784,9008,9024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352104 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,512,848,864,1126,1128,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670024),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42227480 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,512,848,864,1126,1128,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42227480 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,416,424,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41131580 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,424,432,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41131580 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,256,832,848,1128,1130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089560 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,6656,6688,9024,9032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190208),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200266 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,6656,6688,9024,9032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14675968),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200266 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,6688,6784,9024,9032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805044741)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089560 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1664,1696,2258,2260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089560 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,6656,6688,9024,9032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572875),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44081716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,6688,6720,9024,9032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6656,6688,9032,9040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705516 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,6656,6688,9032,9040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,525320),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705516 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6688,6720,9032,9040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3360,3392,4512,4516,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089560 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3360,3392,4516,4520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524297),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089560 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6784,6896,9024,9040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42329608 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6896,6912,9024,9040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42329608 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1696,1728,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,261632),(1,32704),(1,4187136),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41945564 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,1696,1728,2258,2260,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098177),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41945564 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,1696,1728,2258,2260,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,130560),(1,32704),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41945564 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,832,848,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,262144),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41622604 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,848,864,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,201323008),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41622604 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,208,216,283,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,8384512),(1,4190208),(1,261888),(1,805044741)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41471700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,32,104,106,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,15872),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37571400 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,32,106,108,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37571400 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36073920 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36073920 38939310 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38939310 40150630 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40150630 42137776 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42137776 42464730 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1696,2246,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42464730 42794420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36073920 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36073920 38939310 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38939310 40150630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,208,216,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40150630 42137776 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42137776 42464730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,1664,1696,2246,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42464730 42794420 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3328,3360,4492,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42794420 43455380 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2246,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 42137776 42391496 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av003 42137776 42497482 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 40150630 41091370 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41091370 42090280 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,562,563,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42090280 42585536 = true) ∧ (PieceTen.feeOK ⟨320,128,832,864,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 42585536 43003606 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43003606 43410146 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4496,4500,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 43410146 43784946 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8992,9000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 43784946 44144652 = true) ∧ (PieceTen.feeOK ⟨2560,512,6656,6688,8992,9000,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44144652 44520852 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 42585536 43148300 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43148300 43532344 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6720,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 43532344 44142006 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3392,4502,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 43532344 43885756 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6720,9004,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 43885756 44296698 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3360,4492,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42794420 43455380 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2246,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 42137776 42391496 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av003 42137776 42497482 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,208,216,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 40150630 41091370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,208,216,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41091370 42090280 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,416,432,562,563,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42090280 42585536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,832,864,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 42585536 43003606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43003606 43410146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4496,4500,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 43410146 43784946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8992,9000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 43784946 44144652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,512,6656,6688,8992,9000,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44144652 44520852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 42585536 43148300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43148300 43532344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6720,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 43532344 44142006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3392,4502,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 43532344 43885756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6720,9004,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 43885756 44296698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3328,3360,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av017 43148300 43523100 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,9000,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 43523100 45053992 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 45053992 45837438 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,562,563,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av010 42090280 42585536 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 42585536 43534798 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,9000,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 43534798 43945740 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av010 42090280 42246504 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,563,564,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 42246504 42630548 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 42630548 43728208 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av028 42246504 42657446 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 42657446 43063986 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4504,4508,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 43063986 44535948 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3360,4504,4508,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 44535948 44912148 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2254,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av032 43063986 43801442 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4508,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 43801442 44537348 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av009 41091370 41871030 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3360,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av017 43148300 43523100 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,9000,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 43523100 45053992 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 45053992 45837438 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,128,416,432,562,563,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av010 42090280 42585536 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 42585536 43534798 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,9000,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 43534798 43945740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,416,432,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av010 42090280 42246504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,128,416,432,563,564,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 42246504 42630548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 42630548 43728208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,128,416,432,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av028 42246504 42657446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 42657446 43063986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4504,4508,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 43063986 44535948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3360,4504,4508,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 44535948 44912148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2254,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av032 43063986 43801442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4508,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 43801442 44537348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,416,432,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av009 41091370 41871030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,848,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 41871030 42090280 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2248,2252,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 42090280 42449986 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av037 41871030 42366286 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av009 41091370 41721562 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 41721562 42352104 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2252,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 42352104 43086610 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 43086610 43578708 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13376,18040,18048,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 43578708 44316164 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3360,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 43086610 43592528 = true) ∧ (PieceTen.feeOK ⟨640,128,1680,1696,2252,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av042 42352104 42858022 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av041 41721562 42227480 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 38939310 40734244 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,282,283,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 40734244 41131580 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 41131580 41238560 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 41238560 41945564 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 41945564 43089560 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 41871030 42090280 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2248,2252,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 42090280 42449986 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av037 41871030 42366286 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,416,432,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av009 41091370 41721562 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 41721562 42352104 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2252,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 42352104 43086610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 43086610 43578708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13376,18040,18048,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 43578708 44316164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3360,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 43086610 43592528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1680,1696,2252,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av042 42352104 42858022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av041 41721562 42227480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,32,104,108,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 38939310 40734244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,208,216,282,283,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 40734244 41131580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,64,208,216,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 41131580 41238560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,416,432,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 41238560 41945564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 41945564 43089560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6656,6688,9024,9032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 43089560 44200266 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2256,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av053 43089560 43705516 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,9024,9032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 43705516 44081716 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1128,1130,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av052 41945564 42329608 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,565,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av051 41238560 41622604 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,283,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av049 40734244 41471700 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av000 36073920 37571400 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,9024,9032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 43089560 44200266 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2256,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av053 43089560 43705516 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,9024,9032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 43705516 44081716 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1128,1130,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av052 41945564 42329608 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,416,432,565,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av051 41238560 41622604 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,208,216,283,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av049 40734244 41471700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,32,52,54,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av000 36073920 37571400 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8960,8964,2,3⟩ State.av003 42137776 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,8960,8964,2,3⟩ State.av003 42137776 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,4480,4482,2,3⟩ State.av003 42137776 := PieceTen.cutX 2 (by decide) 6720 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,4482,4488,2,3⟩ State.av003 42137776 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1120,1122,2,3⟩ State.av003 42137776 := PieceTen.cutY 4 (by decide) 4482 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13568,17920,17922,3,4⟩ State.av003 42137776 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13568,17922,17952,3,4⟩ State.av003 42137776 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1120,1122,3,4⟩ State.av003 42137776 := PieceTen.cutY 16 (by decide) 17922 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1120,1122,1,2⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,256,13568,13632,17920,17928,8,9⟩ State.av003 42137776 := L005.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,256,13568,13632,17928,17936,8,9⟩ State.av003 42137776 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,256,6784,6816,8960,8968,8,9⟩ State.av003 42137776 := PieceTen.cutY 2 (by decide) 17928 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,256,6816,6912,8960,8968,8,9⟩ State.av003 42137776 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2240,2242,8,9⟩ State.av003 42137776 := PieceTen.cutX 4 (by decide) 6816 n0022 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2240,2242,9,10⟩ State.av003 42137776 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2240,2242,4,5⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 9 n0021 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2240,2242,5,8⟩ State.av003 42137776 := L009.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2240,2242,1,2⟩ State.av003 42137776 := PieceTen.cutT 4 (by decide) 5 n0020 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2242,2244,2,3⟩ State.av003 42137776 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2242,2244,6,7⟩ State.av003 42137776 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2242,2244,7,8⟩ State.av003 42137776 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2242,2244,3,4⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2242,2244,1,2⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1120,1122,1,2⟩ State.av003 42137776 := PieceTen.cutY 2 (by decide) 2242 n0019 n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,560,561,1,2⟩ State.av003 42137776 := PieceTen.cutX 2 (by decide) 848 n0009 n0018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17952,17968,4,5⟩ State.av004 42464730 := L013.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13440,17952,17968,4,5⟩ State.av004 42464730 := L014.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4488,4492,4,5⟩ State.av004 42464730 := PieceTen.cutX 4 (by decide) 13344 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4488,4492,8,9⟩ State.av004 42464730 := L015.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4488,4492,9,10⟩ State.av004 42464730 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4488,4492,4,5⟩ State.av004 42464730 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2244,2246,4,5⟩ State.av004 42464730 := PieceTen.cutX 2 (by decide) 3360 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4488,4492,5,6⟩ State.av004 42464730 := L017.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4488,4492,5,6⟩ State.av004 42464730 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2244,2246,5,6⟩ State.av004 42464730 := PieceTen.cutX 2 (by decide) 3360 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2244,2246,2,3⟩ State.av004 42464730 := PieceTen.cutT 2 (by decide) 5 n0038 n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4492,4496,8,9⟩ State.av006 43455380 := L019.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4492,4496,9,10⟩ State.av006 43455380 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4492,4496,4,5⟩ State.av006 43455380 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4492,4496,5,6⟩ State.av006 43455380 := L021.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,4492,4496,2,3⟩ State.av006 43455380 := PieceTen.cutT 2 (by decide) 5 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,4492,4496,2,3⟩ State.av005 42794420 := PieceTen.fee F006.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4492,4496,4,5⟩ State.av005 42794420 := L022.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4492,4496,5,6⟩ State.av005 42794420 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4492,4496,2,3⟩ State.av005 42794420 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2246,2248,2,3⟩ State.av005 42794420 := PieceTen.cutX 2 (by decide) 3360 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2246,2248,2,3⟩ State.av004 42464730 := PieceTen.fee F005.valid n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1122,1124,2,3⟩ State.av004 42464730 := PieceTen.cutY 2 (by decide) 2246 n0037 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1122,1124,2,3⟩ State.av003 42137776 := PieceTen.fee F004.valid n0036
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2244,2246,4,5⟩ State.av003 42137776 := L024.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2246,2248,4,5⟩ State.av007 42391496 := L025.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2246,2248,4,5⟩ State.av003 42137776 := PieceTen.fee F007.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1122,1124,4,5⟩ State.av003 42137776 := PieceTen.cutY 2 (by decide) 2246 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1122,1124,5,6⟩ State.av003 42137776 := L026.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1122,1124,2,3⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 5 n0060 n0064
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,561,562,2,3⟩ State.av003 42137776 := PieceTen.cutX 2 (by decide) 848 n0035 n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8976,8988,3,4⟩ State.av008 42497482 := L027.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8988,8992,3,4⟩ State.av008 42497482 := L028.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2244,2248,3,4⟩ State.av008 42497482 := PieceTen.cutY 4 (by decide) 8988 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2244,2248,3,4⟩ State.av003 42137776 := PieceTen.fee F008.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1728,2244,2248,3,4⟩ State.av003 42137776 := L029.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,561,562,3,4⟩ State.av003 42137776 := PieceTen.cutX 4 (by decide) 1680 n0066 n0070
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,561,562,1,2⟩ State.av003 42137776 := PieceTen.cutT 2 (by decide) 3 n0034 n0065
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,280,281,1,2⟩ State.av003 42137776 := PieceTen.cutY 2 (by decide) 561 n0008 n0033
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,280,281,1,2⟩ State.av002 40150630 := PieceTen.fee F003.valid n0007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,8992,9000,16,19⟩ State.av016 44520852 := L030.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,8992,9000,16,19⟩ State.av015 44144652 := PieceTen.fee F016.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,8992,9000,19,20⟩ State.av015 44144652 := L031.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8992,9000,4,5⟩ State.av015 44144652 := PieceTen.cutT 4 (by decide) 19 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8992,9000,4,5⟩ State.av014 43784946 := PieceTen.fee F015.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8992,9000,8,9⟩ State.av014 43784946 := L032.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8992,9000,9,10⟩ State.av014 43784946 := L033.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8992,9000,4,5⟩ State.av014 43784946 := PieceTen.cutT 2 (by decide) 9 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4496,4500,4,5⟩ State.av014 43784946 := PieceTen.cutX 2 (by decide) 6688 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4496,4500,4,5⟩ State.av013 43410146 := PieceTen.fee F014.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4496,4500,4,5⟩ State.av013 43410146 := L034.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2248,2250,4,5⟩ State.av013 43410146 := PieceTen.cutX 2 (by decide) 3360 n0082 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2248,2250,4,5⟩ State.av012 43003606 := PieceTen.fee F013.valid n0081
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2248,2250,4,5⟩ State.av012 43003606 := L035.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1124,1125,4,5⟩ State.av012 43003606 := PieceTen.cutX 2 (by decide) 1696 n0080 n0093
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1124,1125,4,5⟩ State.av011 42585536 := PieceTen.fee F012.valid n0079
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36000,36016,16,17⟩ State.av019 44142006 := L036.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36000,36016,17,18⟩ State.av019 44142006 := L037.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36000,36016,8,9⟩ State.av019 44142006 := PieceTen.cutT 2 (by decide) 17 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,36000,36016,8,9⟩ State.av019 44142006 := L038.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,18000,18008,8,9⟩ State.av019 44142006 := PieceTen.cutX 2 (by decide) 26688 n0103 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,18000,18008,8,9⟩ State.av019 44142006 := L039.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,9000,9004,8,9⟩ State.av019 44142006 := PieceTen.cutX 2 (by decide) 13376 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,9000,9004,8,9⟩ State.av018 43532344 := PieceTen.fee F019.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,9000,9004,8,9⟩ State.av018 43532344 := L040.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,4500,4502,8,9⟩ State.av018 43532344 := PieceTen.cutX 2 (by decide) 6720 n0100 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,9004,9008,8,9⟩ State.av021 44296698 := L041.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,9004,9008,8,9⟩ State.av020 43885756 := PieceTen.fee F021.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,9004,9008,8,9⟩ State.av020 43885756 := L042.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,4502,4504,8,9⟩ State.av020 43885756 := PieceTen.cutX 2 (by decide) 6720 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,4502,4504,8,9⟩ State.av018 43532344 := PieceTen.fee F020.valid n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2250,2252,8,9⟩ State.av018 43532344 := PieceTen.cutY 2 (by decide) 4502 n0099 n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2250,2252,8,9⟩ State.av017 43148300 := PieceTen.fee F018.valid n0098
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18000,18016,18,19⟩ State.av024 45837438 := L043.paid State.av024
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18000,18016,19,20⟩ State.av024 45837438 := L044.paid State.av024
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18000,18016,9,10⟩ State.av024 45837438 := PieceTen.cutT 2 (by decide) 19 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18000,18016,9,10⟩ State.av023 45053992 := PieceTen.fee F024.valid n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13376,18000,18016,9,10⟩ State.av023 45053992 := L045.paid State.av023
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9000,9008,9,10⟩ State.av023 45053992 := PieceTen.cutX 2 (by decide) 13344 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9000,9008,9,10⟩ State.av022 43523100 := PieceTen.fee F023.valid n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,9000,9008,9,10⟩ State.av022 43523100 := L046.paid State.av022
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4500,4504,9,10⟩ State.av022 43523100 := PieceTen.cutX 2 (by decide) 6688 n0117 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4500,4504,9,10⟩ State.av017 43148300 := PieceTen.fee F022.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4500,4504,9,10⟩ State.av017 43148300 := L047.paid State.av017
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2250,2252,9,10⟩ State.av017 43148300 := PieceTen.cutX 2 (by decide) 3360 n0115 n0125
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2250,2252,4,5⟩ State.av017 43148300 := PieceTen.cutT 2 (by decide) 9 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2250,2252,4,5⟩ State.av011 42585536 := PieceTen.fee F017.valid n0096
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,4500,4502,8,9⟩ State.av011 42585536 := L048.paid State.av011
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,4502,4504,8,9⟩ State.av011 42585536 := L049.paid State.av011
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2250,2252,8,9⟩ State.av011 42585536 := PieceTen.cutY 2 (by decide) 4502 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2250,2252,9,10⟩ State.av011 42585536 := L050.paid State.av011
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2250,2252,4,5⟩ State.av011 42585536 := PieceTen.cutT 2 (by decide) 9 n0127 n0130
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1125,1126,4,5⟩ State.av011 42585536 := PieceTen.cutX 2 (by decide) 1696 n0095 n0126
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,562,563,4,5⟩ State.av011 42585536 := PieceTen.cutY 2 (by decide) 1125 n0078 n0094
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,562,563,4,5⟩ State.av010 42090280 := PieceTen.fee F011.valid n0077
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8992,9000,5,6⟩ State.av026 43534798 := L051.paid State.av026
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,9000,9008,5,6⟩ State.av027 43945740 := L052.paid State.av027
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,9000,9008,5,6⟩ State.av026 43534798 := PieceTen.fee F027.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4496,4504,5,6⟩ State.av026 43534798 := PieceTen.cutY 2 (by decide) 9000 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4496,4504,5,6⟩ State.av025 42585536 := PieceTen.fee F026.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3392,4496,4504,5,6⟩ State.av025 42585536 := L053.paid State.av025
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1124,1126,5,6⟩ State.av025 42585536 := PieceTen.cutX 4 (by decide) 3344 n0134 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1124,1126,5,6⟩ State.av025 42585536 := L054.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,562,563,5,6⟩ State.av025 42585536 := PieceTen.cutX 2 (by decide) 848 n0133 n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,562,563,5,6⟩ State.av010 42090280 := PieceTen.fee F025.valid n0132
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,562,563,2,3⟩ State.av010 42090280 := PieceTen.cutT 2 (by decide) 5 n0076 n0131
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9008,9024,4,5⟩ State.av030 43728208 := L055.paid State.av030
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6720,9008,9024,4,5⟩ State.av030 43728208 := L056.paid State.av030
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2252,2256,4,5⟩ State.av030 43728208 := PieceTen.cutX 4 (by decide) 6672 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2252,2256,4,5⟩ State.av029 42630548 := PieceTen.fee F030.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,2252,2256,4,5⟩ State.av029 42630548 := L057.paid State.av029
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,563,564,4,5⟩ State.av029 42630548 := PieceTen.cutX 4 (by decide) 1680 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,563,564,4,5⟩ State.av028 42246504 := PieceTen.fee F029.valid n0144
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,18016,18024,20,21⟩ State.av034 44912148 := L058.paid State.av034
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,18016,18024,21,22⟩ State.av034 44912148 := L059.paid State.av034
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,18016,18024,10,11⟩ State.av034 44912148 := PieceTen.cutT 2 (by decide) 21 n0161 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,18024,18032,10,11⟩ State.av034 44912148 := L060.paid State.av034
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9008,9016,10,11⟩ State.av034 44912148 := PieceTen.cutY 2 (by decide) 18024 n0160 n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,9008,9016,10,11⟩ State.av034 44912148 := L061.paid State.av034
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4504,4508,10,11⟩ State.av034 44912148 := PieceTen.cutX 2 (by decide) 6688 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4504,4508,10,11⟩ State.av033 44535948 := PieceTen.fee F034.valid n0158
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9008,9016,11,12⟩ State.av033 44535948 := L062.paid State.av033
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,9008,9016,11,12⟩ State.av033 44535948 := L063.paid State.av033
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4504,4508,11,12⟩ State.av033 44535948 := PieceTen.cutX 2 (by decide) 6688 n0166 n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4504,4508,5,6⟩ State.av033 44535948 := PieceTen.cutT 2 (by decide) 11 n0157 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4504,4508,5,6⟩ State.av032 43063986 := PieceTen.fee F033.valid n0156
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,4504,4508,20,21⟩ State.av032 43063986 := L064.paid State.av032
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,4504,4508,21,24⟩ State.av032 43063986 := L065.paid State.av032
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4504,4508,5,6⟩ State.av032 43063986 := PieceTen.cutT 4 (by decide) 21 n0169 n0170
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2252,2254,5,6⟩ State.av032 43063986 := PieceTen.cutX 2 (by decide) 3360 n0155 n0168
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18032,18048,10,11⟩ State.av036 44537348 := L066.paid State.av036
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18032,18048,11,12⟩ State.av036 44537348 := L067.paid State.av036
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18032,18048,5,6⟩ State.av036 44537348 := PieceTen.cutT 2 (by decide) 11 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13440,18032,18048,5,6⟩ State.av036 44537348 := L068.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4508,4512,5,6⟩ State.av036 44537348 := PieceTen.cutX 4 (by decide) 13344 n0175 n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4508,4512,5,6⟩ State.av035 43801442 := PieceTen.fee F036.valid n0174
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4508,4512,5,6⟩ State.av035 43801442 := L069.paid State.av035
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2254,2256,5,6⟩ State.av035 43801442 := PieceTen.cutX 2 (by decide) 3360 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2254,2256,5,6⟩ State.av032 43063986 := PieceTen.fee F035.valid n0172
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1126,1128,5,6⟩ State.av032 43063986 := PieceTen.cutY 2 (by decide) 2254 n0154 n0171
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1126,1128,5,6⟩ State.av031 42657446 := PieceTen.fee F032.valid n0153
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2252,2254,20,21⟩ State.av031 42657446 := L070.paid State.av031
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2252,2254,21,24⟩ State.av031 42657446 := L071.paid State.av031
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2252,2254,5,6⟩ State.av031 42657446 := PieceTen.cutT 4 (by decide) 21 n0182 n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2254,2256,5,6⟩ State.av031 42657446 := L072.paid State.av031
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1126,1128,5,6⟩ State.av031 42657446 := PieceTen.cutY 2 (by decide) 2254 n0181 n0184
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,563,564,5,6⟩ State.av031 42657446 := PieceTen.cutX 2 (by decide) 848 n0152 n0180
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,563,564,5,6⟩ State.av028 42246504 := PieceTen.fee F031.valid n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,563,564,2,3⟩ State.av028 42246504 := PieceTen.cutT 2 (by decide) 5 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,563,564,2,3⟩ State.av010 42090280 := PieceTen.fee F028.valid n0142
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,281,282,2,3⟩ State.av010 42090280 := PieceTen.cutY 2 (by decide) 563 n0075 n0141
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,281,282,2,3⟩ State.av009 41091370 := PieceTen.fee F010.valid n0074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2248,2252,6,7⟩ State.av039 42449986 := L073.paid State.av039
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2248,2252,7,8⟩ State.av039 42449986 := L074.paid State.av039
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2248,2252,3,4⟩ State.av039 42449986 := PieceTen.cutT 2 (by decide) 7 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2248,2252,3,4⟩ State.av038 42090280 := PieceTen.fee F039.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2248,2252,3,4⟩ State.av038 42090280 := L075.paid State.av038
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1124,1126,3,4⟩ State.av038 42090280 := PieceTen.cutX 2 (by decide) 1680 n0190 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1124,1126,3,4⟩ State.av037 41871030 := PieceTen.fee F038.valid n0189
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2248,2250,6,7⟩ State.av040 42366286 := L076.paid State.av040
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2248,2250,7,8⟩ State.av040 42366286 := L077.paid State.av040
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2248,2250,3,4⟩ State.av040 42366286 := PieceTen.cutT 2 (by decide) 7 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2250,2252,3,4⟩ State.av040 42366286 := L078.paid State.av040
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1124,1126,3,4⟩ State.av040 42366286 := PieceTen.cutY 2 (by decide) 2250 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1124,1126,3,4⟩ State.av037 41871030 := PieceTen.fee F040.valid n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,562,563,3,4⟩ State.av037 41871030 := PieceTen.cutX 2 (by decide) 848 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,562,563,3,4⟩ State.av009 41091370 := PieceTen.fee F037.valid n0187
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,18016,18040,6,7⟩ State.av044 43578708 := L079.paid State.av044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,18040,18048,12,13⟩ State.av045 44316164 := L080.paid State.av045
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,18040,18048,13,14⟩ State.av045 44316164 := L081.paid State.av045
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,18040,18048,6,7⟩ State.av045 44316164 := PieceTen.cutT 2 (by decide) 13 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,18040,18048,6,7⟩ State.av044 43578708 := PieceTen.fee F045.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4504,4512,6,7⟩ State.av044 43578708 := PieceTen.cutY 4 (by decide) 18040 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4504,4512,6,7⟩ State.av043 43086610 := PieceTen.fee F044.valid n0209
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,9008,9016,6,7⟩ State.av046 43592528 := L082.paid State.av046
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,9016,9024,6,7⟩ State.av046 43592528 := L083.paid State.av046
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4504,4512,6,7⟩ State.av046 43592528 := PieceTen.cutY 2 (by decide) 9016 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4504,4512,6,7⟩ State.av043 43086610 := PieceTen.fee F046.valid n0216
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2252,2256,6,7⟩ State.av043 43086610 := PieceTen.cutX 2 (by decide) 3344 n0208 n0215
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2252,2256,6,7⟩ State.av042 42352104 := PieceTen.fee F043.valid n0207
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2252,2256,12,13⟩ State.av047 42858022 := L084.paid State.av047
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2252,2256,13,14⟩ State.av047 42858022 := L085.paid State.av047
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2252,2256,6,7⟩ State.av047 42858022 := PieceTen.cutT 2 (by decide) 13 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2252,2256,6,7⟩ State.av042 42352104 := PieceTen.fee F047.valid n0220
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1126,1128,6,7⟩ State.av042 42352104 := PieceTen.cutX 2 (by decide) 1680 n0206 n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9008,9024,7,8⟩ State.av042 42352104 := L086.paid State.av042
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6784,9008,9024,7,8⟩ State.av042 42352104 := L087.paid State.av042
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1126,1128,7,8⟩ State.av042 42352104 := PieceTen.cutX 8 (by decide) 6672 n0224 n0225
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1126,1128,3,4⟩ State.av042 42352104 := PieceTen.cutT 2 (by decide) 7 n0205 n0223
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1126,1128,3,4⟩ State.av041 41721562 := PieceTen.fee F042.valid n0204
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,512,848,864,1126,1128,24,25⟩ State.av048 42227480 := L088.paid State.av048
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,512,848,864,1126,1128,25,32⟩ State.av048 42227480 := L089.paid State.av048
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1126,1128,3,4⟩ State.av048 42227480 := PieceTen.cutT 8 (by decide) 25 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1126,1128,3,4⟩ State.av041 41721562 := PieceTen.fee F048.valid n0227
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,563,564,3,4⟩ State.av041 41721562 := PieceTen.cutX 2 (by decide) 848 n0203 n0226
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,563,564,3,4⟩ State.av009 41091370 := PieceTen.fee F041.valid n0202
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,281,282,3,4⟩ State.av009 41091370 := PieceTen.cutY 2 (by decide) 563 n0186 n0201
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,1,2⟩ State.av009 41091370 := PieceTen.cutT 2 (by decide) 3 n0073 n0185
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,1,2⟩ State.av002 40150630 := PieceTen.fee F009.valid n0072
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,140,141,1,2⟩ State.av002 40150630 := PieceTen.cutY 2 (by decide) 281 n0006 n0071
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,140,141,1,2⟩ State.av001 38939310 := PieceTen.fee F002.valid n0005
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,564,566,2,3⟩ State.av050 41131580 := L090.paid State.av050
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,564,566,2,3⟩ State.av050 41131580 := L091.paid State.av050
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,2,3⟩ State.av050 41131580 := PieceTen.cutX 2 (by decide) 424 n0235 n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,256,832,848,1128,1130,12,13⟩ State.av053 43089560 := L092.paid State.av053
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,9024,9032,26,27⟩ State.av054 44200266 := L093.paid State.av054
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,9024,9032,27,28⟩ State.av054 44200266 := L094.paid State.av054
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9024,9032,13,14⟩ State.av054 44200266 := PieceTen.cutT 2 (by decide) 27 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9024,9032,13,14⟩ State.av053 43089560 := PieceTen.fee F054.valid n0248
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6784,9024,9032,13,14⟩ State.av053 43089560 := L095.paid State.av053
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2256,2258,13,14⟩ State.av053 43089560 := PieceTen.cutX 4 (by decide) 6688 n0247 n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2258,2260,13,14⟩ State.av053 43089560 := L096.paid State.av053
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,256,832,848,1128,1130,13,14⟩ State.av053 43089560 := PieceTen.cutY 2 (by decide) 2258 n0246 n0252
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1128,1130,6,7⟩ State.av053 43089560 := PieceTen.cutT 2 (by decide) 13 n0244 n0245
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,9024,9032,7,8⟩ State.av056 44081716 := L097.paid State.av056
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,9024,9032,7,8⟩ State.av055 43705516 := PieceTen.fee F056.valid n0258
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,9024,9032,7,8⟩ State.av055 43705516 := L098.paid State.av055
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4512,4516,7,8⟩ State.av055 43705516 := PieceTen.cutX 2 (by decide) 6688 n0257 n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9032,9040,14,15⟩ State.av055 43705516 := L099.paid State.av055
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,9032,9040,15,16⟩ State.av055 43705516 := L100.paid State.av055
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,9032,9040,7,8⟩ State.av055 43705516 := PieceTen.cutT 2 (by decide) 15 n0262 n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,9032,9040,7,8⟩ State.av055 43705516 := L101.paid State.av055
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4516,4520,7,8⟩ State.av055 43705516 := PieceTen.cutX 2 (by decide) 6688 n0261 n0264
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2256,2260,7,8⟩ State.av055 43705516 := PieceTen.cutY 2 (by decide) 4516 n0256 n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2256,2260,7,8⟩ State.av053 43089560 := PieceTen.fee F055.valid n0255
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4512,4516,7,8⟩ State.av053 43089560 := L102.paid State.av053
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4516,4520,7,8⟩ State.av053 43089560 := L103.paid State.av053
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2256,2260,7,8⟩ State.av053 43089560 := PieceTen.cutY 2 (by decide) 4516 n0266 n0267
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1128,1130,7,8⟩ State.av053 43089560 := PieceTen.cutX 2 (by decide) 1680 n0254 n0265
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1128,1130,3,4⟩ State.av053 43089560 := PieceTen.cutT 2 (by decide) 7 n0243 n0253
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1128,1130,3,4⟩ State.av052 41945564 := PieceTen.fee F053.valid n0242
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6896,9024,9040,6,7⟩ State.av057 42329608 := L104.paid State.av057
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,9024,9040,6,7⟩ State.av057 42329608 := L105.paid State.av057
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1128,1130,6,7⟩ State.av057 42329608 := PieceTen.cutX 8 (by decide) 6896 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1128,1130,6,7⟩ State.av052 41945564 := PieceTen.fee F057.valid n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2256,2258,7,8⟩ State.av052 41945564 := L106.paid State.av052
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2258,2260,14,15⟩ State.av052 41945564 := L107.paid State.av052
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2258,2260,15,16⟩ State.av052 41945564 := L108.paid State.av052
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2258,2260,7,8⟩ State.av052 41945564 := PieceTen.cutT 2 (by decide) 15 n0276 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1128,1130,7,8⟩ State.av052 41945564 := PieceTen.cutY 2 (by decide) 2258 n0274 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1128,1130,3,4⟩ State.av052 41945564 := PieceTen.cutT 2 (by decide) 7 n0269 n0273
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,564,565,3,4⟩ State.av052 41945564 := PieceTen.cutX 2 (by decide) 848 n0241 n0268
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,564,565,3,4⟩ State.av051 41238560 := PieceTen.fee F052.valid n0240
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1130,1132,3,4⟩ State.av058 41622604 := L109.paid State.av058
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1130,1132,3,4⟩ State.av058 41622604 := L110.paid State.av058
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,565,566,3,4⟩ State.av058 41622604 := PieceTen.cutX 2 (by decide) 848 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,565,566,3,4⟩ State.av051 41238560 := PieceTen.fee F058.valid n0279
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,3,4⟩ State.av051 41238560 := PieceTen.cutY 2 (by decide) 565 n0239 n0278
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,3,4⟩ State.av050 41131580 := PieceTen.fee F051.valid n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,1,2⟩ State.av050 41131580 := PieceTen.cutT 2 (by decide) 3 n0234 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,1,2⟩ State.av049 40734244 := PieceTen.fee F050.valid n0233
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,1,2⟩ State.av059 41471700 := L111.paid State.av059
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,1,2⟩ State.av049 40734244 := PieceTen.fee F059.valid n0283
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,1,2⟩ State.av049 40734244 := PieceTen.cutY 2 (by decide) 283 n0232 n0282
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,1,2⟩ State.av001 38939310 := PieceTen.fee F049.valid n0231
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,70,71,1,2⟩ State.av001 38939310 := PieceTen.cutY 2 (by decide) 141 n0004 n0230
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,70,71,1,2⟩ State.av000 36073920 := PieceTen.fee F001.valid n0003
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,142,144,1,2⟩ State.av060 37571400 := L112.paid State.av060
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,142,144,1,2⟩ State.av060 37571400 := L113.paid State.av060
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,71,72,1,2⟩ State.av060 37571400 := PieceTen.cutX 2 (by decide) 106 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,71,72,1,2⟩ State.av000 36073920 := PieceTen.fee F060.valid n0285
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,35,36,1,2⟩ State.av000 36073920 := PieceTen.cutY 2 (by decide) 71 n0002 n0284
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_35_0
