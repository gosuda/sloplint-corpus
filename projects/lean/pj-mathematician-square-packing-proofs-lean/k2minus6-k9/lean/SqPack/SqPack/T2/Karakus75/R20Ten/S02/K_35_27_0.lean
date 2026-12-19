import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,18,4,6,19,25,1,2,9,7,4,3,5,6,4,1,1,9,1,4,12,2,2,0,3,8,4,0,0,7,1,10,17,10,5,4,8,1,9,2,5,6,19,2,10,1,8,4,14,6,4,3,3,2,0,13,8,16,24,3,0,9,11,19,0,2,14,6,4,1,4,9,1,5,7,11,6,0,3,3,10,12,0,11,11,10,8,0,2,4,12,8,11,2,17,0,4,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,1,3,6,1,20,9,4,6,9,8,9,2,3,15,4,20,5,3,9,3,6,12,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,2,0,0,0,0,2,0,0,0,0,1,1,1,0,0,3,0,2,1,0,0,1,0,0,2,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,4,0,1,0,0,0,1,0,1,1,1,1,0,2,1,0,2,0,2,0,1,0,0,2,0,2,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,29,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,2,1,1,1,1,7,16,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6,0,5,2,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,8,0,9,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,23]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,6,22]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [2,8,2,3,2,4,7,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,13,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,15]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1,5,4]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [8,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,15,2,12]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [5,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [7,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,5,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,20]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,5,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [7,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,10,9,4,7,13]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [23,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,2,2,1,0,1,1,6,12,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,8,2,2,4,7,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,5,3,10,3,0,1,6,1]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [1,2,3,4,1,1,1,3,1,2,1,2,0,2,2,0,2,1,4,0,1]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [27]
noncomputable def av040 := keep p040 av039
end State
namespace L000
def region : Geom := ⟨640,32,2240,2244,1728,1776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8081900555),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37765032 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2240,2244,1776,1792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366204 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2240,2244,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(60,16671835147),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366204 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2244,2246,1728,1760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,130560),(1,16320),(1,4187136),(1,134214144),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40122672 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2246,2248,1728,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40122672 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2246,2248,1728,1760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40122672 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2246,2248,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40122672 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2246,2248,1728,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40122672 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1122,1124,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4186112),(1,134214144),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2244,2248,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39079884 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2244,2248,1760,1776,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39079884 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4488,4496,3552,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4488,4496,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681056 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4488,4496,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,390070272)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681056 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2244,2248,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,658505728)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2248,2250,1728,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113290),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,33521664),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,3489399301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,2248,2250,1728,1760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2248,2250,1728,1760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,2250,2252,1728,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,2250,2252,1728,1760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628609),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2250,2252,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241354),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907138 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4496,4500,3456,3488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41232688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4500,4504,3456,3488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40938528 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4500,4504,3456,3488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40938528 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2248,2252,1744,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,5368447493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40168850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1126,1128,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,536870921),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39369462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2252,2254,1728,1760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628617),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282788 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2252,2254,1728,1760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282788 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2254,2256,1728,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282788 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,17984,18000,13824,13856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,43008),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,17984,18000,13856,14080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2250,2252,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,261632),(1,16320),(1,4186112),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435376 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2250,2252,1728,1760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,33521664),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435376 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2250,2252,1728,1760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480004 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2252,2254,1728,1760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,2252,2254,1728,1760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,2252,2254,1728,1760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,33521664),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2254,2256,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242370),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2252,2254,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,36064,36096,27648,27680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,36064,36096,27680,28160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1073480197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40081830 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4496,4500,3520,3552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176962),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821460 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4496,4500,3520,3552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,2147222021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821460 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4500,4504,3520,3552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757705),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821460 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2248,2252,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821460 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2252,2256,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,2684354561),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2252,2256,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661312),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2252,2256,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,5369758720),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2248,2252,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2252,2256,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242378),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2252,2256,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908134 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4496,4500,3552,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693314),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4496,4500,3552,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,4500,4504,3552,3584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,8589934592),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,4500,4504,3552,3584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677441),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4500,4504,3552,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693314),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2248,2252,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048064),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2252,2256,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,536870921),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38114574 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4504,4508,3552,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595907),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39467190 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4508,4512,3552,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612737),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38114574 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2248,2252,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,658505728)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36715570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2252,2256,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563202),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37860854 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2252,2256,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37099614 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,282,284,216,220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001280 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,64,282,284,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001280 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,256,1128,1130,864,880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39510546 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,256,1128,1130,864,880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,5368709120),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39510546 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2256,2258,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329312 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2258,2260,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628609),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329312 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1130,1132,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39157134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2256,2260,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805505),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,2256,2260,1760,1776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725002),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2256,2260,1760,1776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175936),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2256,2260,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(60,8589934593),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2256,2260,1776,1792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1195376640)]
noncomputable def ver := R19Ten.Physical.table [(60,9664726016),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,2256,2260,1776,1792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1044224),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563209),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1130,1132,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084142 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,283,284,216,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34710278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,32,142,143,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34704748 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,2288,2304,1728,1788,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133208064),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16320),(1,4186112),(1,134214144),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2288,2304,1788,1792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,254976),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,34359476741),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L080
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28843816 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28843816 30267734 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30267734 35322092 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35322092 37366204 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2244,1728,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37366204 37765032 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 37366204 37834110 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,864,880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37834110 39275726 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39275726 40122672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28843816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28843816 30267734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30267734 35322092 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35322092 37366204 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,32,2240,2244,1728,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37366204 37765032 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,561,562,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 37366204 37834110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,864,880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37834110 39275726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39275726 40122672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1122,1124,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 37834110 38681056 = true) ∧ (PieceTen.feeOK ⟨640,32,2244,2248,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 38681056 39079884 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 35322092 36636944 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 36636944 38855800 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38855800 38934426 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38934426 39907138 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1126,864,880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 39907138 40168850 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2252,1728,1744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 40168850 40938528 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4500,3456,3488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 40938528 41232688 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 38934426 39369462 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,864,880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 39369462 40282788 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av011 38855800 40081830 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 40081830 40435376 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,1728,1760,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p021 State.av020 40435376 40480004 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,880,888,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av010 36636944 37908134 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,1760,1776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 37908134 38821460 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 37834110 38681056 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2244,2248,1760,1776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 38681056 39079884 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,281,282,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 35322092 36636944 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,562,564,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 36636944 38855800 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,562,564,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38855800 38934426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38934426 39907138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1124,1126,864,880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 39907138 40168850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2248,2252,1728,1744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 40168850 40938528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4500,3456,3488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 40938528 41232688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 38934426 39369462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,864,880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 39369462 40282788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,562,564,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av011 38855800 40081830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 40081830 40435376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,1728,1760,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p021 State.av020 40435376 40480004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,880,888,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av010 36636944 37908134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,1760,1776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 37908134 38821460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1124,1128,888,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av010 36636944 36715570 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,888,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 36715570 37476810 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37476810 38829426 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av025 37476810 38114574 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,3552,3584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 38114574 39467190 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 36715570 37099614 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2256,1776,1792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 37099614 37860854 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av001 30267734 32298976 = true) ∧ (PieceTen.feeOK ⟨40,64,141,142,108,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 32298976 33001280 = true) ∧ (PieceTen.feeOK ⟨40,64,141,142,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av031 32298976 32399448 = true) ∧ (PieceTen.feeOK ⟨80,64,282,283,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 32399448 37084142 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 37084142 39157134 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,864,880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 39157134 39510546 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,864,880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 39157134 39329312 = true) ∧ (PieceTen.feeOK ⟨80,64,283,284,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av033 32399448 34710278 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av000 28843816 34704748 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,888,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av010 36636944 36715570 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,888,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 36715570 37476810 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37476810 38829426 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av025 37476810 38114574 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,3552,3584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 38114574 39467190 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 36715570 37099614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2252,2256,1776,1792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 37099614 37860854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,141,142,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av001 30267734 32298976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,64,141,142,108,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 32298976 33001280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,64,141,142,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av031 32298976 32399448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,64,282,283,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 32399448 37084142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,564,566,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 37084142 39157134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,864,880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 39157134 39510546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,864,880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 39157134 39329312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,64,283,284,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av033 32399448 34710278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,32,71,72,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av000 28843816 34704748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,143,144,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 34704748 35338004 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,143,144,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 34704748 35338004 = true := G003.all
end F040
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1728,1776,1,2⟩ State.av004 37765032 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1728,1776,1,2⟩ State.av003 37366204 := PieceTen.fee F004.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,1776,1792,2,3⟩ State.av003 37366204 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,1776,1792,3,4⟩ State.av003 37366204 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1776,1792,1,2⟩ State.av003 37366204 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,432,448,1,2⟩ State.av003 37366204 := PieceTen.cutY 4 (by decide) 1776 n0009 n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,1728,1760,2,3⟩ State.av007 40122672 := L003.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,512,2246,2248,1728,1760,16,17⟩ State.av007 40122672 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,512,2246,2248,1728,1760,17,18⟩ State.av007 40122672 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1728,1760,8,9⟩ State.av007 40122672 := PieceTen.cutT 2 (by decide) 17 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1728,1760,9,10⟩ State.av007 40122672 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1728,1760,4,5⟩ State.av007 40122672 := PieceTen.cutT 2 (by decide) 9 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1728,1760,5,6⟩ State.av007 40122672 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,1728,1760,2,3⟩ State.av007 40122672 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,864,880,2,3⟩ State.av007 40122672 := PieceTen.cutX 2 (by decide) 2246 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,864,880,2,3⟩ State.av006 39275726 := PieceTen.fee F007.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,864,880,3,4⟩ State.av006 39275726 := L008.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,864,880,1,2⟩ State.av006 39275726 := PieceTen.cutT 2 (by decide) 3 n0018 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,864,880,1,2⟩ State.av005 37834110 := PieceTen.fee F006.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2248,1760,1776,4,5⟩ State.av009 39079884 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2248,1760,1776,5,8⟩ State.av009 39079884 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1760,1776,1,2⟩ State.av009 39079884 := PieceTen.cutT 4 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1760,1776,1,2⟩ State.av008 38681056 := PieceTen.fee F009.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3552,3568,4,5⟩ State.av008 38681056 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3552,3568,5,6⟩ State.av008 38681056 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3552,3568,2,3⟩ State.av008 38681056 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3568,3584,2,3⟩ State.av008 38681056 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1776,1792,2,3⟩ State.av008 38681056 := PieceTen.cutY 2 (by decide) 3568 n0037 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1776,1792,3,4⟩ State.av008 38681056 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1776,1792,1,2⟩ State.av008 38681056 := PieceTen.cutT 2 (by decide) 3 n0036 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,880,896,1,2⟩ State.av008 38681056 := PieceTen.cutY 2 (by decide) 1776 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,880,896,1,2⟩ State.av005 37834110 := PieceTen.fee F008.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,432,448,1,2⟩ State.av005 37834110 := PieceTen.cutY 2 (by decide) 880 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,432,448,1,2⟩ State.av003 37366204 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,216,224,1,2⟩ State.av003 37366204 := PieceTen.cutX 2 (by decide) 561 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,216,224,1,2⟩ State.av002 35322092 := PieceTen.fee F003.valid n0007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1728,1760,8,9⟩ State.av013 39907138 := L015.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,1728,1760,18,19⟩ State.av013 39907138 := L016.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,1728,1760,19,20⟩ State.av013 39907138 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1728,1760,9,10⟩ State.av013 39907138 := PieceTen.cutT 2 (by decide) 19 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1728,1760,4,5⟩ State.av013 39907138 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,1728,1760,16,17⟩ State.av013 39907138 := L018.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,1728,1760,17,18⟩ State.av013 39907138 := L019.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1728,1760,8,9⟩ State.av013 39907138 := PieceTen.cutT 2 (by decide) 17 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1728,1760,9,10⟩ State.av013 39907138 := L020.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1728,1760,4,5⟩ State.av013 39907138 := PieceTen.cutT 2 (by decide) 9 n0057 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,864,880,4,5⟩ State.av013 39907138 := PieceTen.cutX 2 (by decide) 2250 n0051 n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3456,3488,5,6⟩ State.av016 41232688 := L021.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3456,3488,5,6⟩ State.av015 40938528 := PieceTen.fee F016.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3456,3488,10,11⟩ State.av015 40938528 := L022.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3456,3488,11,12⟩ State.av015 40938528 := L023.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3456,3488,5,6⟩ State.av015 40938528 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1728,1744,5,6⟩ State.av015 40938528 := PieceTen.cutX 2 (by decide) 4500 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1728,1744,5,6⟩ State.av014 40168850 := PieceTen.fee F015.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1744,1760,5,6⟩ State.av014 40168850 := L024.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,864,880,5,6⟩ State.av014 40168850 := PieceTen.cutY 2 (by decide) 1744 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,864,880,5,6⟩ State.av013 39907138 := PieceTen.fee F014.valid n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,864,880,2,3⟩ State.av013 39907138 := PieceTen.cutT 2 (by decide) 5 n0050 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,864,880,2,3⟩ State.av012 38934426 := PieceTen.fee F013.valid n0049
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,864,880,4,5⟩ State.av017 39369462 := L025.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1728,1760,10,11⟩ State.av018 40282788 := L026.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1728,1760,11,12⟩ State.av018 40282788 := L027.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1728,1760,5,6⟩ State.av018 40282788 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1728,1760,5,6⟩ State.av018 40282788 := L028.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,864,880,5,6⟩ State.av018 40282788 := PieceTen.cutX 2 (by decide) 2254 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,864,880,5,6⟩ State.av017 39369462 := PieceTen.fee F018.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,864,880,2,3⟩ State.av017 39369462 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,864,880,2,3⟩ State.av012 38934426 := PieceTen.fee F017.valid n0072
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,432,440,2,3⟩ State.av012 38934426 := PieceTen.cutX 2 (by decide) 1126 n0048 n0071
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,432,440,2,3⟩ State.av011 38855800 := PieceTen.fee F012.valid n0047
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,17984,18000,13824,13856,3,4⟩ State.av020 40435376 := L029.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,17984,18000,13856,14080,3,4⟩ State.av020 40435376 := L030.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,1728,1760,3,4⟩ State.av020 40435376 := PieceTen.cutY 8 (by decide) 13856 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1728,1760,6,7⟩ State.av020 40435376 := L031.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1728,1760,14,15⟩ State.av020 40435376 := L032.paid State.av020
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1728,1760,15,16⟩ State.av021 40480004 := L033.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1728,1760,15,16⟩ State.av020 40435376 := PieceTen.fee F021.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1728,1760,7,8⟩ State.av020 40435376 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1728,1760,3,4⟩ State.av020 40435376 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,864,880,3,4⟩ State.av020 40435376 := PieceTen.cutX 2 (by decide) 2250 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,864,880,3,4⟩ State.av019 40081830 := PieceTen.fee F020.valid n0083
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1728,1760,12,13⟩ State.av019 40081830 := L034.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,1728,1760,26,27⟩ State.av019 40081830 := L035.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,1728,1760,27,28⟩ State.av019 40081830 := L036.paid State.av019
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1728,1760,13,14⟩ State.av019 40081830 := PieceTen.cutT 2 (by decide) 27 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1728,1760,6,7⟩ State.av019 40081830 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1728,1760,6,7⟩ State.av019 40081830 := L037.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,864,880,6,7⟩ State.av019 40081830 := PieceTen.cutX 2 (by decide) 2254 n0095 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1728,1760,7,8⟩ State.av019 40081830 := L038.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,36064,36096,27648,27680,7,8⟩ State.av019 40081830 := L039.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,36064,36096,27680,28160,7,8⟩ State.av019 40081830 := L040.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1728,1760,7,8⟩ State.av019 40081830 := PieceTen.cutY 16 (by decide) 27680 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,864,880,7,8⟩ State.av019 40081830 := PieceTen.cutX 2 (by decide) 2254 n0102 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,864,880,3,4⟩ State.av019 40081830 := PieceTen.cutT 2 (by decide) 7 n0094 n0101
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,432,440,3,4⟩ State.av019 40081830 := PieceTen.cutX 2 (by decide) 1126 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,432,440,3,4⟩ State.av011 38855800 := PieceTen.fee F019.valid n0081
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,432,440,1,2⟩ State.av011 38855800 := PieceTen.cutT 2 (by decide) 3 n0046 n0080
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,432,440,1,2⟩ State.av010 36636944 := PieceTen.fee F011.valid n0045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3520,3552,8,9⟩ State.av023 38821460 := L041.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3520,3552,9,10⟩ State.av023 38821460 := L042.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3520,3552,4,5⟩ State.av023 38821460 := PieceTen.cutT 2 (by decide) 9 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3520,3552,4,5⟩ State.av023 38821460 := L043.paid State.av023
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1760,1776,4,5⟩ State.av023 38821460 := PieceTen.cutX 2 (by decide) 4500 n0113 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1760,1776,5,6⟩ State.av023 38821460 := L044.paid State.av023
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1760,1776,2,3⟩ State.av023 38821460 := PieceTen.cutT 2 (by decide) 5 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1760,1776,2,3⟩ State.av022 37908134 := PieceTen.fee F023.valid n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1760,1776,4,5⟩ State.av022 37908134 := L045.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1760,1776,10,11⟩ State.av022 37908134 := L046.paid State.av022
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1760,1776,11,12⟩ State.av022 37908134 := L047.paid State.av022
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1760,1776,5,6⟩ State.av022 37908134 := PieceTen.cutT 2 (by decide) 11 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1760,1776,2,3⟩ State.av022 37908134 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,880,888,2,3⟩ State.av022 37908134 := PieceTen.cutX 2 (by decide) 2252 n0110 n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1760,1776,3,4⟩ State.av022 37908134 := L048.paid State.av022
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1760,1776,6,7⟩ State.av022 37908134 := L049.paid State.av022
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1760,1776,7,8⟩ State.av022 37908134 := L050.paid State.av022
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1760,1776,3,4⟩ State.av022 37908134 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,880,888,3,4⟩ State.av022 37908134 := PieceTen.cutX 2 (by decide) 2252 n0124 n0125
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,880,888,1,2⟩ State.av022 37908134 := PieceTen.cutT 2 (by decide) 3 n0109 n0123
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,880,888,1,2⟩ State.av010 36636944 := PieceTen.fee F022.valid n0108
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3552,3584,8,9⟩ State.av026 38829426 := L051.paid State.av026
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3552,3584,9,10⟩ State.av026 38829426 := L052.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3552,3584,4,5⟩ State.av026 38829426 := PieceTen.cutT 2 (by decide) 9 n0136 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3552,3584,16,17⟩ State.av026 38829426 := L053.paid State.av026
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3552,3584,17,18⟩ State.av026 38829426 := L054.paid State.av026
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3552,3584,8,9⟩ State.av026 38829426 := PieceTen.cutT 2 (by decide) 17 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3552,3584,9,10⟩ State.av026 38829426 := L055.paid State.av026
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3552,3584,4,5⟩ State.av026 38829426 := PieceTen.cutT 2 (by decide) 9 n0139 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1776,1792,4,5⟩ State.av026 38829426 := PieceTen.cutX 2 (by decide) 4500 n0135 n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1776,1792,5,6⟩ State.av026 38829426 := L056.paid State.av026
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1776,1792,2,3⟩ State.av026 38829426 := PieceTen.cutT 2 (by decide) 5 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1776,1792,2,3⟩ State.av025 37476810 := PieceTen.fee F026.valid n0133
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1776,1792,4,5⟩ State.av027 38114574 := L057.paid State.av027
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3552,3584,5,6⟩ State.av028 39467190 := L058.paid State.av028
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3552,3584,5,6⟩ State.av027 38114574 := PieceTen.fee F028.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3552,3584,5,6⟩ State.av027 38114574 := L059.paid State.av027
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1776,1792,5,6⟩ State.av027 38114574 := PieceTen.cutX 2 (by decide) 4508 n0148 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1776,1792,2,3⟩ State.av027 38114574 := PieceTen.cutT 2 (by decide) 5 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1776,1792,2,3⟩ State.av025 37476810 := PieceTen.fee F027.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,888,896,2,3⟩ State.av025 37476810 := PieceTen.cutX 2 (by decide) 2252 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,888,896,2,3⟩ State.av024 36715570 := PieceTen.fee F025.valid n0131
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1776,1792,3,4⟩ State.av024 36715570 := L060.paid State.av024
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1776,1792,6,7⟩ State.av030 37860854 := L061.paid State.av030
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1776,1792,6,7⟩ State.av029 37099614 := PieceTen.fee F030.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1776,1792,7,8⟩ State.av029 37099614 := L062.paid State.av029
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1776,1792,3,4⟩ State.av029 37099614 := PieceTen.cutT 2 (by decide) 7 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1776,1792,3,4⟩ State.av024 36715570 := PieceTen.fee F029.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,888,896,3,4⟩ State.av024 36715570 := PieceTen.cutX 2 (by decide) 2252 n0152 n0153
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,888,896,1,2⟩ State.av024 36715570 := PieceTen.cutT 2 (by decide) 3 n0130 n0151
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,888,896,1,2⟩ State.av010 36636944 := PieceTen.fee F024.valid n0129
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,440,448,1,2⟩ State.av010 36636944 := PieceTen.cutY 2 (by decide) 888 n0107 n0128
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,216,224,1,2⟩ State.av010 36636944 := PieceTen.cutY 2 (by decide) 440 n0044 n0106
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,216,224,1,2⟩ State.av002 35322092 := PieceTen.fee F010.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,108,112,1,2⟩ State.av002 35322092 := PieceTen.cutX 2 (by decide) 281 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,108,112,1,2⟩ State.av001 30267734 := PieceTen.fee F002.valid n0005
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,216,220,2,3⟩ State.av032 33001280 := L063.paid State.av032
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,220,224,2,3⟩ State.av032 33001280 := L064.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,108,112,2,3⟩ State.av032 33001280 := PieceTen.cutY 2 (by decide) 220 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,108,112,2,3⟩ State.av031 32298976 := PieceTen.fee F032.valid n0161
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,864,880,12,13⟩ State.av036 39510546 := L065.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,864,880,13,14⟩ State.av036 39510546 := L066.paid State.av036
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,864,880,6,7⟩ State.av036 39510546 := PieceTen.cutT 2 (by decide) 13 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,864,880,6,7⟩ State.av035 39157134 := PieceTen.fee F036.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1728,1760,7,8⟩ State.av037 39329312 := L067.paid State.av037
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1728,1760,7,8⟩ State.av037 39329312 := L068.paid State.av037
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,864,880,7,8⟩ State.av037 39329312 := PieceTen.cutX 2 (by decide) 2258 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,864,880,7,8⟩ State.av035 39157134 := PieceTen.fee F037.valid n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,864,880,3,4⟩ State.av035 39157134 := PieceTen.cutT 2 (by decide) 7 n0171 n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,864,880,3,4⟩ State.av035 39157134 := L069.paid State.av035
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,432,440,3,4⟩ State.av035 39157134 := PieceTen.cutX 2 (by decide) 1130 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,432,440,3,4⟩ State.av034 37084142 := PieceTen.fee F035.valid n0169
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1760,1776,6,7⟩ State.av034 37084142 := L070.paid State.av034
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,1760,1776,14,15⟩ State.av034 37084142 := L071.paid State.av034
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,1760,1776,15,16⟩ State.av034 37084142 := L072.paid State.av034
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1760,1776,7,8⟩ State.av034 37084142 := PieceTen.cutT 2 (by decide) 15 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1760,1776,3,4⟩ State.av034 37084142 := PieceTen.cutT 2 (by decide) 7 n0183 n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1776,1792,6,7⟩ State.av034 37084142 := L073.paid State.av034
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,1776,1792,14,15⟩ State.av034 37084142 := L074.paid State.av034
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,1776,1792,15,16⟩ State.av034 37084142 := L075.paid State.av034
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1776,1792,7,8⟩ State.av034 37084142 := PieceTen.cutT 2 (by decide) 15 n0190 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1776,1792,3,4⟩ State.av034 37084142 := PieceTen.cutT 2 (by decide) 7 n0188 n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,880,896,3,4⟩ State.av034 37084142 := PieceTen.cutY 2 (by decide) 1776 n0182 n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,880,896,3,4⟩ State.av034 37084142 := L076.paid State.av034
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,440,448,3,4⟩ State.av034 37084142 := PieceTen.cutX 2 (by decide) 1130 n0181 n0192
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,216,224,3,4⟩ State.av034 37084142 := PieceTen.cutY 2 (by decide) 440 n0168 n0180
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,216,224,3,4⟩ State.av033 32399448 := PieceTen.fee F034.valid n0167
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,216,224,3,4⟩ State.av038 34710278 := L077.paid State.av038
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,216,224,3,4⟩ State.av033 32399448 := PieceTen.fee F038.valid n0194
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,108,112,3,4⟩ State.av033 32399448 := PieceTen.cutX 2 (by decide) 283 n0166 n0193
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,108,112,3,4⟩ State.av031 32298976 := PieceTen.fee F033.valid n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,108,112,1,2⟩ State.av031 32298976 := PieceTen.cutT 2 (by decide) 3 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,108,112,1,2⟩ State.av001 30267734 := PieceTen.fee F031.valid n0159
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,54,56,1,2⟩ State.av001 30267734 := PieceTen.cutX 2 (by decide) 141 n0004 n0158
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,54,56,1,2⟩ State.av000 28843816 := PieceTen.fee F001.valid n0003
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,108,112,1,2⟩ State.av039 34704748 := L078.paid State.av039
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,1728,1788,1,2⟩ State.av040 35338004 := L079.paid State.av040
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,1788,1792,1,2⟩ State.av040 35338004 := L080.paid State.av040
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,108,112,1,2⟩ State.av040 35338004 := PieceTen.cutY 16 (by decide) 1788 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,108,112,1,2⟩ State.av039 34704748 := PieceTen.fee F040.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,54,56,1,2⟩ State.av039 34704748 := PieceTen.cutX 2 (by decide) 143 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,54,56,1,2⟩ State.av000 28843816 := PieceTen.fee F039.valid n0196
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,27,28,1,2⟩ State.av000 28843816 := PieceTen.cutX 2 (by decide) 71 n0002 n0195
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_27_0
