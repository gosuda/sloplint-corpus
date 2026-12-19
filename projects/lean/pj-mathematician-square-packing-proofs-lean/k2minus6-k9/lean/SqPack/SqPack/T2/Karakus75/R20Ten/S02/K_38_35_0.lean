import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,3,17,12,4,18,31,22,0,15,21,0,16,14,23,2,26,40,11,60,2,20,9,18,11,20,53,22,20,17,13,16,30,3,17,21,45,8,3,8,1,58,1,11,27,2,26,1,1,60,7,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,1,1,1,1,1,0,2,0,0,3,1,2,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,1,1,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,9]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,1,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,4]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨1280,32,4864,4896,4480,4484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,66781184),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24852130 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4864,4896,4484,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,51535585280),(1,17175674880),(1,66977792),(1,4238864810501)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25402900 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4864,4896,4484,4488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,51535585280),(1,17175674880),(1,66781184),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1201047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24852130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2448,2464,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17467364082181)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24348470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4864,4880,4488,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,34355716096),(1,17175674880),(1,66977792),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,775946240),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,261522944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24175006 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4880,4928,4488,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,13193871622661)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24175006 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2432,2448,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4256044679685)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,4288054784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24175006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2448,2464,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4225979908613)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8588886016),(1,8581545984),(1,4291047424),(1,4293566464),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24175006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,9856,9968,8960,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,67010560),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,9968,9984,8960,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17329656693253)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2464,2480,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17415824474629)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25827994 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2480,2496,2244,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17450184212997)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4194496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26720866 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4960,4976,4488,4496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17420119441925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293140480),(1,4293632000),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25827994 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4976,4992,4488,4496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,51535413248),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17415824474629)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,97520096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25827994 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1232,1240,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17346836562437)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146545664),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24037818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2480,2488,2240,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,167673856),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17467364082181)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1048768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24037818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2488,2496,2240,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17467364082181)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24037818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4864,4896,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006521858),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,9728,9760,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28991029248),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,17175674880),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1866465280),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,9760,9792,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,27381465096),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2432,2448,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,34355544064),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2448,2464,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,95564070912),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2448,2464,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2432,2448,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34896609289),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,104857600),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769688 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2432,2448,2252,2256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676417),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2432,2448,2252,2256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,26844594184),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,51535585280),(1,17175674880),(1,66977792),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,171966464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769688 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2448,2464,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,537919489),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2448,2464,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,77309412352),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4928,4976,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,95564070914),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,9952,9968,8992,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859038208),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,97520096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26284062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,9968,9984,8992,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,96100942849),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26284062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,1232,1248,1124,1126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,100564992),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26284062 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,1232,1248,1124,1126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,100564992),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,75497536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26284062 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,1232,1248,1126,1128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,134119424),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,75497536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,1232,1248,1126,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179869184),(1,201228288),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,2464,2496,2252,2254,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,26843545608),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,2464,2496,2252,2254,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,31676433408),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2464,2496,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859039242),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2464,2496,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9126805505),(1,134119424),(1,2083840),(1,51535413248),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627736 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2432,2448,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,104857600),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25883744 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2432,2448,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859038219),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,17175674880),(1,17175846912),(1,17175674880),(1,66977792),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,395740672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25883744 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1224,1232,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,375273816075),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,13193871622661)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25883744 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2464,2488,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411244167170),(1,134119424),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332974 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2488,2496,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,409096684546),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332974 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,304,308,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,308,312,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,8375296),(1,34355544064),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,75497536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2432,2448,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,9126805513),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1201047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310664 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2432,2448,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561472),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4013948928),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310664 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2448,2464,2256,2260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,61203283977),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1216,1232,1130,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,17175674880),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2464,2480,2256,2260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,77309412353),(1,67010560),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2480,2496,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,68719476736),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,20973696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2480,2496,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,129922760704),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1232,1248,1130,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,100564992),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,152,154,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,154,156,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,612368448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18898708 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18898708 21179602 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21179602 22861620 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22861620 23479336 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23479336 24175006 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1232,1120,1122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24175006 24348470 = true) ∧ (PieceTen.feeOK ⟨640,32,2432,2448,2240,2244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24348470 24852130 = true) ∧ (PieceTen.feeOK ⟨1280,64,4864,4896,4484,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24852130 25402900 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 23479336 24037818 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24037818 25261924 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25261924 25827994 = true) ∧ (PieceTen.feeOK ⟨640,128,2480,2496,2244,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25827994 26720866 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 22861620 24715258 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 24715258 25266028 = true) ∧ (PieceTen.feeOK ⟨640,64,2432,2448,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 25266028 25769688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18898708 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18898708 21179602 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,152,156,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21179602 22861620 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,304,312,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22861620 23479336 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,608,616,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23479336 24175006 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1216,1232,1120,1122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24175006 24348470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2432,2448,2240,2244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24348470 24852130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,4864,4896,4484,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24852130 25402900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,616,624,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 23479336 24037818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,616,624,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24037818 25261924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25261924 25827994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2480,2496,2244,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25827994 26720866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,304,312,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 22861620 24715258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,608,616,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 24715258 25266028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2432,2448,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 25266028 25769688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,616,624,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 24715258 25627736 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 25627736 26284062 = true) ∧ (PieceTen.feeOK ⟨1280,128,4928,4976,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26284062 26834832 = true) ∧ (PieceTen.feeOK ⟨80,64,304,312,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 24715258 25332974 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25332974 25883744 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av001 21179602 22759894 = true) ∧ (PieceTen.feeOK ⟨80,64,304,308,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 22759894 23310664 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,616,624,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 24715258 25627736 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 25627736 26284062 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,4928,4976,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26284062 26834832 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,304,312,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 24715258 25332974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,608,616,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25332974 25883744 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,152,156,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av001 21179602 22759894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,304,308,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 22759894 23310664 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4896,4480,4484,1,2⟩ State.av006 24852130 := L000.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4896,4484,4488,2,3⟩ State.av007 25402900 := L001.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4896,4484,4488,2,3⟩ State.av006 24852130 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4896,4484,4488,3,4⟩ State.av006 24852130 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4896,4484,4488,1,2⟩ State.av006 24852130 := PieceTen.cutT 2 (by decide) 3 n0016 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,2240,2244,1,2⟩ State.av006 24852130 := PieceTen.cutY 2 (by decide) 4484 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,2240,2244,1,2⟩ State.av005 24348470 := PieceTen.fee F006.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,2240,2244,1,2⟩ State.av005 24348470 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,1120,1122,1,2⟩ State.av005 24348470 := PieceTen.cutX 2 (by decide) 2448 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,1120,1122,1,2⟩ State.av004 24175006 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4488,4496,2,3⟩ State.av004 24175006 := L004.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4928,4488,4496,2,3⟩ State.av004 24175006 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1122,1124,2,3⟩ State.av004 24175006 := PieceTen.cutX 4 (by decide) 4880 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2244,2248,3,4⟩ State.av004 24175006 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2244,2248,3,4⟩ State.av004 24175006 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1122,1124,3,4⟩ State.av004 24175006 := PieceTen.cutX 2 (by decide) 2448 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,1122,1124,1,2⟩ State.av004 24175006 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,560,562,1,2⟩ State.av004 24175006 := PieceTen.cutY 2 (by decide) 1122 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,560,562,1,2⟩ State.av003 23479336 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9968,8960,8976,2,3⟩ State.av009 25261924 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,8960,8976,2,3⟩ State.av009 25261924 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1120,1122,2,3⟩ State.av009 25261924 := PieceTen.cutX 8 (by decide) 9968 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,2244,2248,2,3⟩ State.av010 25827994 := L010.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,2244,2248,4,5⟩ State.av011 26720866 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,2244,2248,4,5⟩ State.av010 25827994 := PieceTen.fee F011.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,4488,4496,5,6⟩ State.av010 25827994 := L012.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,4488,4496,5,6⟩ State.av010 25827994 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,2244,2248,5,6⟩ State.av010 25827994 := PieceTen.cutX 2 (by decide) 4976 n0041 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,2244,2248,2,3⟩ State.av010 25827994 := PieceTen.cutT 2 (by decide) 5 n0038 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1122,1124,2,3⟩ State.av010 25827994 := PieceTen.cutX 2 (by decide) 2480 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1122,1124,2,3⟩ State.av009 25261924 := PieceTen.fee F010.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,560,562,2,3⟩ State.av009 25261924 := PieceTen.cutY 2 (by decide) 1122 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,560,562,2,3⟩ State.av008 24037818 := PieceTen.fee F009.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1120,1124,3,4⟩ State.av008 24037818 := L014.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2240,2248,3,4⟩ State.av008 24037818 := L015.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2240,2248,3,4⟩ State.av008 24037818 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1120,1124,3,4⟩ State.av008 24037818 := PieceTen.cutX 2 (by decide) 2488 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,560,562,3,4⟩ State.av008 24037818 := PieceTen.cutX 2 (by decide) 1240 n0044 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,560,562,1,2⟩ State.av008 24037818 := PieceTen.cutT 2 (by decide) 3 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,560,562,1,2⟩ State.av003 23479336 := PieceTen.fee F008.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,280,281,1,2⟩ State.av003 23479336 := PieceTen.cutX 2 (by decide) 616 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,280,281,1,2⟩ State.av002 22861620 := PieceTen.fee F003.valid n0007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4896,4496,4500,4,5⟩ State.av013 25266028 := L017.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,9728,9760,9000,9008,4,5⟩ State.av013 25266028 := L018.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,9760,9792,9000,9008,4,5⟩ State.av013 25266028 := L019.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4896,4500,4504,4,5⟩ State.av013 25266028 := PieceTen.cutX 2 (by decide) 9760 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2248,2252,4,5⟩ State.av013 25266028 := PieceTen.cutY 2 (by decide) 4500 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2248,2252,5,6⟩ State.av013 25266028 := L020.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2248,2252,2,3⟩ State.av013 25266028 := PieceTen.cutT 2 (by decide) 5 n0055 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,2248,2252,4,5⟩ State.av013 25266028 := L021.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,2248,2252,5,6⟩ State.av013 25266028 := L022.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2248,2252,2,3⟩ State.av013 25266028 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1124,1126,2,3⟩ State.av013 25266028 := PieceTen.cutX 2 (by decide) 2448 n0054 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2252,2256,4,5⟩ State.av014 25769688 := L023.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2448,2252,2256,10,11⟩ State.av014 25769688 := L024.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2448,2252,2256,11,12⟩ State.av014 25769688 := L025.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2252,2256,5,6⟩ State.av014 25769688 := PieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2252,2256,2,3⟩ State.av014 25769688 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2252,2256,2,3⟩ State.av013 25266028 := PieceTen.fee F014.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,2252,2256,4,5⟩ State.av013 25266028 := L026.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,2252,2256,5,6⟩ State.av013 25266028 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2252,2256,2,3⟩ State.av013 25266028 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1126,1128,2,3⟩ State.av013 25266028 := PieceTen.cutX 2 (by decide) 2448 n0065 n0071
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,562,564,2,3⟩ State.av013 25266028 := PieceTen.cutY 2 (by decide) 1126 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,562,564,2,3⟩ State.av012 24715258 := PieceTen.fee F013.valid n0052
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4976,4496,4504,4,5⟩ State.av017 26834832 := L028.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4976,4496,4504,4,5⟩ State.av016 26284062 := PieceTen.fee F017.valid n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9968,8992,9008,4,5⟩ State.av016 26284062 := L029.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,8992,9008,4,5⟩ State.av016 26284062 := L030.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,4496,4504,4,5⟩ State.av016 26284062 := PieceTen.cutX 2 (by decide) 9968 n0082 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1124,1126,4,5⟩ State.av016 26284062 := PieceTen.cutX 4 (by decide) 4976 n0079 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,1124,1126,10,11⟩ State.av016 26284062 := L031.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,1124,1126,11,12⟩ State.av016 26284062 := L032.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1124,1126,5,6⟩ State.av016 26284062 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1124,1126,2,3⟩ State.av016 26284062 := PieceTen.cutT 2 (by decide) 5 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1124,1126,2,3⟩ State.av015 25627736 := PieceTen.fee F016.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,1126,1128,8,9⟩ State.av015 25627736 := L033.paid State.av015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,1126,1128,9,10⟩ State.av015 25627736 := L034.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1126,1128,4,5⟩ State.av015 25627736 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,512,2464,2496,2252,2254,20,21⟩ State.av015 25627736 := L035.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,512,2464,2496,2252,2254,21,22⟩ State.av015 25627736 := L036.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2496,2252,2254,10,11⟩ State.av015 25627736 := PieceTen.cutT 2 (by decide) 21 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2496,2252,2254,11,12⟩ State.av015 25627736 := L037.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2252,2254,5,6⟩ State.av015 25627736 := PieceTen.cutT 2 (by decide) 11 n0093 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2254,2256,5,6⟩ State.av015 25627736 := L038.paid State.av015
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1126,1128,5,6⟩ State.av015 25627736 := PieceTen.cutY 2 (by decide) 2254 n0092 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1126,1128,2,3⟩ State.av015 25627736 := PieceTen.cutT 2 (by decide) 5 n0088 n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,562,564,2,3⟩ State.av015 25627736 := PieceTen.cutY 2 (by decide) 1126 n0076 n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,562,564,2,3⟩ State.av012 24715258 := PieceTen.fee F015.valid n0075
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,281,282,2,3⟩ State.av012 24715258 := PieceTen.cutX 2 (by decide) 616 n0051 n0074
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2248,2252,3,4⟩ State.av019 25883744 := L039.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2252,2256,3,4⟩ State.av019 25883744 := L040.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1124,1128,3,4⟩ State.av019 25883744 := PieceTen.cutY 2 (by decide) 2252 n0103 n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1124,1128,3,4⟩ State.av019 25883744 := L041.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,562,564,3,4⟩ State.av019 25883744 := PieceTen.cutX 2 (by decide) 1224 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,562,564,3,4⟩ State.av018 25332974 := PieceTen.fee F019.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2488,2248,2256,3,4⟩ State.av018 25332974 := L042.paid State.av018
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2248,2256,3,4⟩ State.av018 25332974 := L043.paid State.av018
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,562,564,3,4⟩ State.av018 25332974 := PieceTen.cutX 4 (by decide) 2488 n0107 n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,281,282,3,4⟩ State.av018 25332974 := PieceTen.cutX 2 (by decide) 616 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,281,282,3,4⟩ State.av012 24715258 := PieceTen.fee F018.valid n0099
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,281,282,1,2⟩ State.av012 24715258 := PieceTen.cutT 2 (by decide) 3 n0050 n0098
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,281,282,1,2⟩ State.av002 22861620 := PieceTen.fee F012.valid n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,140,141,1,2⟩ State.av002 22861620 := PieceTen.cutY 2 (by decide) 281 n0006 n0048
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,140,141,1,2⟩ State.av001 21179602 := PieceTen.fee F002.valid n0005
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,282,284,2,3⟩ State.av020 22759894 := L044.paid State.av020
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,282,284,2,3⟩ State.av020 22759894 := L045.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,141,142,2,3⟩ State.av020 22759894 := PieceTen.cutX 2 (by decide) 308 n0112 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2256,2260,6,7⟩ State.av021 23310664 := L046.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,2256,2260,7,8⟩ State.av021 23310664 := L047.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2256,2260,3,4⟩ State.av021 23310664 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2256,2260,3,4⟩ State.av021 23310664 := L048.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1128,1130,3,4⟩ State.av021 23310664 := PieceTen.cutX 2 (by decide) 2448 n0118 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,1130,1136,3,4⟩ State.av021 23310664 := L049.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,282,284,3,4⟩ State.av021 23310664 := PieceTen.cutY 4 (by decide) 1130 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,282,284,3,4⟩ State.av020 22759894 := PieceTen.fee F021.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,2256,2260,3,4⟩ State.av020 22759894 := L050.paid State.av020
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,2256,2260,6,7⟩ State.av020 22759894 := L051.paid State.av020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,2256,2260,7,8⟩ State.av020 22759894 := L052.paid State.av020
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,2256,2260,3,4⟩ State.av020 22759894 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1128,1130,3,4⟩ State.av020 22759894 := PieceTen.cutX 2 (by decide) 2480 n0125 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1130,1136,3,4⟩ State.av020 22759894 := L053.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,282,284,3,4⟩ State.av020 22759894 := PieceTen.cutY 4 (by decide) 1130 n0124 n0129
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,141,142,3,4⟩ State.av020 22759894 := PieceTen.cutX 2 (by decide) 308 n0115 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,141,142,1,2⟩ State.av020 22759894 := PieceTen.cutT 2 (by decide) 3 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,141,142,1,2⟩ State.av001 21179602 := PieceTen.fee F020.valid n0110
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,70,71,1,2⟩ State.av001 21179602 := PieceTen.cutY 2 (by decide) 141 n0004 n0109
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,70,71,1,2⟩ State.av000 18898708 := PieceTen.fee F001.valid n0003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,142,144,1,2⟩ State.av000 18898708 := L054.paid State.av000
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,142,144,1,2⟩ State.av000 18898708 := L055.paid State.av000
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,71,72,1,2⟩ State.av000 18898708 := PieceTen.cutX 2 (by decide) 154 n0131 n0132
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,35,36,1,2⟩ State.av000 18898708 := PieceTen.cutY 2 (by decide) 71 n0002 n0130
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_35_0
