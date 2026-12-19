import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_38_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,0,20,12,4,50,22,0,15,39,14,23,2,26,40,11,52,7,2,20,28,11,20,53,18,3,20,6,10,13,16,24,5,21,21,45,8,3,10,49,8,1,11,30,28,1,46,21,4,23,17,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,1,0,0,2,0,1,0,0,0,0,0,2,0,2,0,2,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,7,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,3,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,4]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [0,1,2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨80,32,304,308,280,282,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,66781184),(1,1936762339845)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,127305216),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25441844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,304,308,280,282,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,66715648),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8586788864),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25441844 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,304,308,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,2140571136),(1,184549568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25441844 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,152,154,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,66715648),(1,978984632837)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,664176128),(1,192938176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23544162 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,308,310,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24938184 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,308,310,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23951408 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4960,4976,4480,4488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26536562 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,4960,4976,4488,4512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250508 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1240,1244,1120,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549484232704),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746848 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,32,19904,19920,17920,17952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406442 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,32,19920,19968,17920,17952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26902782 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,4976,4992,4488,4512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549484232704),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26147208 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1244,1248,1120,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26147208 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,620,624,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25258550 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,2480,2496,2240,2244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,16763904),(1,137434759168),(1,549685559296),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928928 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2480,2496,2244,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549685559296),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24696014 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,152,154,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2130707456),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21701956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,154,156,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453),(1,6422528),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,8573157376),(1,4291043328),(1,4293304320),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,535822336),(1,8583022080),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21701956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,152,154,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,4180992),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,49938432),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,133169152),(1,2132050944),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19653476 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,154,156,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549484232704),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,154,156,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360872 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,76,78,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549685559296),(1,274861129728),(1,68715282432),(1,34355716096),(1,17175674880),(1,66715648),(1,2198755344901),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2145464320),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,2140144640),(1,528482496),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19653476 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19393186 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19393186 21701956 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21701956 22297096 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22297096 23544162 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23544162 25441844 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 22297096 23691118 = true) ∧ (PieceTen.feeOK ⟨80,8,308,310,280,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23691118 23951408 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23951408 24938184 = true) ∧ (PieceTen.feeOK ⟨80,8,310,312,280,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 23691118 24138936 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24138936 25258550 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25258550 25486558 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1244,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25486558 25746848 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25746848 26250508 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26250508 26536562 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av010 25486558 26147208 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26147208 26902782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19393186 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19393186 21701956 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21701956 22297096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22297096 23544162 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,152,154,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23544162 25441844 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,154,156,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 22297096 23691118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,308,310,280,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23691118 23951408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,308,310,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23951408 24938184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,310,312,280,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 23691118 24138936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,310,312,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24138936 25258550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,620,624,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25258550 25486558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1240,1244,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25486558 25746848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25746848 26250508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26250508 26536562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av010 25486558 26147208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26147208 26902782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,19904,19920,17920,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26902782 27406442 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av008 24138936 24696014 = true) ∧ (PieceTen.feeOK ⟨640,16,2480,2496,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 24696014 25928928 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av000 19393186 19653476 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 19653476 20360872 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,32,19904,19920,17920,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26902782 27406442 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,310,312,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av008 24138936 24696014 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,2480,2496,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 24696014 25928928 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,38,39,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av000 19393186 19653476 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,154,156,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 19653476 20360872 = true := And.right (And.right (And.right (And.right (G001.all))))
end F020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,280,282,8,9⟩ State.av004 25441844 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,280,282,9,10⟩ State.av004 25441844 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,4,5⟩ State.av004 25441844 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,282,284,4,5⟩ State.av004 25441844 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,140,142,4,5⟩ State.av004 25441844 := PieceTen.cutY 2 (by decide) 282 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,140,142,4,5⟩ State.av003 23544162 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,140,142,5,6⟩ State.av003 23544162 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,140,142,2,3⟩ State.av003 23544162 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,140,142,2,3⟩ State.av002 22297096 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,280,284,4,5⟩ State.av007 24938184 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,280,284,4,5⟩ State.av006 23951408 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,280,284,5,6⟩ State.av006 23951408 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,280,284,2,3⟩ State.av006 23951408 := PieceTen.cutT 2 (by decide) 5 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,280,284,2,3⟩ State.av005 23691118 := PieceTen.fee F006.valid n0018
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,4480,4488,8,9⟩ State.av013 26536562 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,4480,4488,8,9⟩ State.av012 26250508 := PieceTen.fee F013.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,4488,4512,8,9⟩ State.av012 26250508 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,8,9⟩ State.av012 26250508 := PieceTen.cutY 4 (by decide) 4488 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,8,9⟩ State.av011 25746848 := PieceTen.fee F012.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,9,10⟩ State.av011 25746848 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,1120,1128,4,5⟩ State.av011 25746848 := PieceTen.cutT 2 (by decide) 9 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,1120,1128,4,5⟩ State.av010 25486558 := PieceTen.fee F011.valid n0029
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,32,19904,19920,17920,17952,8,9⟩ State.av016 27406442 := L009.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,32,19904,19920,17920,17952,8,9⟩ State.av015 26902782 := PieceTen.fee F016.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,32,19920,19968,17920,17952,8,9⟩ State.av015 26902782 := L010.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,4480,4488,8,9⟩ State.av015 26902782 := PieceTen.cutX 4 (by decide) 19920 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,4480,4488,8,9⟩ State.av014 26147208 := PieceTen.fee F015.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,4488,4512,8,9⟩ State.av014 26147208 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1120,1128,8,9⟩ State.av014 26147208 := PieceTen.cutY 4 (by decide) 4488 n0039 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1120,1128,9,10⟩ State.av014 26147208 := L012.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,1120,1128,4,5⟩ State.av014 26147208 := PieceTen.cutT 2 (by decide) 9 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,1120,1128,4,5⟩ State.av010 25486558 := PieceTen.fee F014.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,560,564,4,5⟩ State.av010 25486558 := PieceTen.cutX 2 (by decide) 1244 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,560,564,4,5⟩ State.av009 25258550 := PieceTen.fee F010.valid n0027
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,564,568,4,5⟩ State.av009 25258550 := L013.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,280,284,4,5⟩ State.av009 25258550 := PieceTen.cutY 2 (by decide) 564 n0026 n0046
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,280,284,4,5⟩ State.av008 24138936 := PieceTen.fee F009.valid n0025
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,2240,2244,5,6⟩ State.av018 25928928 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,2240,2244,5,6⟩ State.av017 24696014 := PieceTen.fee F018.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,2244,2272,5,6⟩ State.av017 24696014 := L015.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,280,284,5,6⟩ State.av017 24696014 := PieceTen.cutY 8 (by decide) 2244 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,280,284,5,6⟩ State.av008 24138936 := PieceTen.fee F017.valid n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,280,284,2,3⟩ State.av008 24138936 := PieceTen.cutT 2 (by decide) 5 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,280,284,2,3⟩ State.av005 23691118 := PieceTen.fee F008.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,2,3⟩ State.av005 23691118 := PieceTen.cutX 2 (by decide) 310 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,2,3⟩ State.av002 22297096 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,2,3⟩ State.av002 22297096 := PieceTen.cutX 2 (by decide) 154 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,2,3⟩ State.av001 21701956 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,142,144,2,3⟩ State.av001 21701956 := L016.paid State.av001
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,142,144,2,3⟩ State.av001 21701956 := L017.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,71,72,2,3⟩ State.av001 21701956 := PieceTen.cutX 2 (by decide) 154 n0053 n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,2,3⟩ State.av001 21701956 := PieceTen.cutY 2 (by decide) 71 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,2,3⟩ State.av000 19393186 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,140,142,3,4⟩ State.av019 19653476 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,140,142,6,7⟩ State.av020 20360872 := L019.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,140,142,7,8⟩ State.av020 20360872 := L020.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,3,4⟩ State.av020 20360872 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,3,4⟩ State.av019 19653476 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,3,4⟩ State.av019 19653476 := PieceTen.cutX 2 (by decide) 154 n0058 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,71,72,3,4⟩ State.av019 19653476 := L021.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,3,4⟩ State.av019 19653476 := PieceTen.cutY 2 (by decide) 71 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,3,4⟩ State.av000 19393186 := PieceTen.fee F019.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,35,36,1,2⟩ State.av000 19393186 := PieceTen.cutT 2 (by decide) 3 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,28,30,45,4,9,7,4,3,33,4,15,2,0,3,15,9,28,21,10,45,2,12,13,14,11,7,17,25,28,0,9,31,0,2,14,28,27,7,7,23,0,23,10,8,8,12,41,5,7,5,0,36,8,12,5,18,14,7,7,9,4,16,37,6,9,18,27,20,5,13]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,2,0,0,1,1,3,0,1,1,0,0,0,2,0,0,0,0,0,1,1,0,1,2,0,1,1,2,1,1,0,0,0,2,0,1,0,0,0,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,6,1,2,1,2,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,68,69,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4190208),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278222848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,268410880),(1,536719360),(1,521984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18192880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,69,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2048),(1,4186112),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,412316337163),(1,1048064),(1,130944),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,3139072),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18192880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,552,554,480,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,90112),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134193152),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,16777728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,552,554,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,10240),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137270658059),(1,1048064),(1,130944),(1,134193152),(1,1073479680),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4191744),(1,134479872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,554,556,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137404875787),(1,1048064),(1,131008),(1,134209536),(1,1073484288),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,51642373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025934 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,554,556,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137169994763),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,151257088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,554,556,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137199354891),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1104,1108,976,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1108,1112,976,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,21233664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,556,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,3166699520)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,276,278,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,4981249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,554,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,135004160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,554,556,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,411041792)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,556,558,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,16752640),(1,268369920),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137161606155),(1,1048064),(1,130944),(1,134193152),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214916 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,556,558,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,268410880),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214916 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,279,280,240,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,805281792),(1,536719360),(1,4187648),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214916 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18192880 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18192880 23214916 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23214916 30025934 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30025934 30263776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18192880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,69,70,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18192880 23214916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,138,139,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23214916 30025934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,276,278,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30025934 30263776 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,60,62,2,3⟩ State.av000 18192880 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,60,62,3,4⟩ State.av000 18192880 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,60,62,1,2⟩ State.av000 18192880 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,480,488,2,3⟩ State.av002 30025934 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,480,488,3,4⟩ State.av002 30025934 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,480,488,1,2⟩ State.av002 30025934 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,480,488,4,5⟩ State.av002 30025934 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,480,488,5,6⟩ State.av002 30025934 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,480,488,2,3⟩ State.av002 30025934 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,480,488,3,4⟩ State.av002 30025934 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,480,488,1,2⟩ State.av002 30025934 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,240,244,1,2⟩ State.av002 30025934 := PieceTen.cutX 2 (by decide) 554 n0010 n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,976,984,4,5⟩ State.av003 30263776 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,976,984,4,5⟩ State.av003 30263776 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,488,492,4,5⟩ State.av003 30263776 := PieceTen.cutX 2 (by decide) 1108 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,492,496,4,5⟩ State.av003 30263776 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,244,248,4,5⟩ State.av003 30263776 := PieceTen.cutY 2 (by decide) 492 n0022 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,244,248,5,6⟩ State.av003 30263776 := L010.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,2,3⟩ State.av003 30263776 := PieceTen.cutT 2 (by decide) 5 n0021 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,488,496,3,4⟩ State.av003 30263776 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,488,496,3,4⟩ State.av003 30263776 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,3,4⟩ State.av003 30263776 := PieceTen.cutX 2 (by decide) 554 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,1,2⟩ State.av003 30263776 := PieceTen.cutT 2 (by decide) 3 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,1,2⟩ State.av002 30025934 := PieceTen.fee F003.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,120,124,1,2⟩ State.av002 30025934 := PieceTen.cutY 2 (by decide) 244 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,120,124,1,2⟩ State.av001 23214916 := PieceTen.fee F002.valid n0008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,480,488,1,2⟩ State.av001 23214916 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,488,496,1,2⟩ State.av001 23214916 := L014.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,240,248,1,2⟩ State.av001 23214916 := PieceTen.cutY 2 (by decide) 488 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,240,248,1,2⟩ State.av001 23214916 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,120,124,1,2⟩ State.av001 23214916 := PieceTen.cutX 2 (by decide) 279 n0031 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,60,62,1,2⟩ State.av001 23214916 := PieceTen.cutX 2 (by decide) 139 n0007 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,60,62,1,2⟩ State.av000 18192880 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,30,31,1,2⟩ State.av000 18192880 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,17,38,17,50,30,18,10,26,15,11,56,3,18,9,53,14,3,43,14,5,37,42,17,19,30,44,34,4,9,14,20,19,66,1,12,27,2,42,1,5,25,13,11,4,15,13,9,1,44,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,60,62,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4176784)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,1034240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15787846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,120,124,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,17179869192)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,480,496,396,397,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274809751575),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,71940702209)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17195360 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,496,397,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,103011059735),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,523264),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,129923809289)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17195360 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,240,248,198,199,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34291582999),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,523264),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,33287046154)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17195360 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,240,248,199,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,10669262871),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,32096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17195360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15787846 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15787846 17195360 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17195360 20291154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15787846 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15787846 17195360 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17195360 20291154 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,48,49,1,2⟩ State.av000 15787846 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,98,99,1,2⟩ State.av002 20291154 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,98,99,1,2⟩ State.av001 17195360 := PieceTen.fee F002.valid n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,396,397,2,3⟩ State.av001 17195360 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,397,398,2,3⟩ State.av001 17195360 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,198,199,2,3⟩ State.av001 17195360 := PieceTen.cutY 2 (by decide) 397 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,198,199,3,4⟩ State.av001 17195360 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,198,199,1,2⟩ State.av001 17195360 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,199,200,1,2⟩ State.av001 17195360 := L005.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,99,100,1,2⟩ State.av001 17195360 := PieceTen.cutY 2 (by decide) 199 n0008 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,49,50,1,2⟩ State.av001 17195360 := PieceTen.cutY 2 (by decide) 99 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,49,50,1,2⟩ State.av000 15787846 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,24,25,1,2⟩ State.av000 15787846 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,18,10,7,18,5,4,8,4,28,9,42,5,13,33,42,0,1,11,8,32,17,24,2,8,15,14,3,32,22,7,16,29,6,11,1,16,27,2,20,15,22,1,4,7,22,2,24,4,12,20,40,7,1,7,9,11,9,4,3,0,10,7,1,41,1,5,4,4,13,0,12,22,20,11,3,8,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,130816),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,50315328),(1,67084896),(1,268173698),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,18254659584),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30157294 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,34359476741),(1,262016),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33030144),(1,273925799936),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30157294 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30157294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30157294 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,86,88,1,2⟩ State.av000 30157294 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,86,88,1,2⟩ State.av000 30157294 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,43,44,1,2⟩ State.av000 30157294 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,29,49,14,40,29,7,49,7,28,23,36,42,31,7,55,14,30,57,6,50,15,7,18,33,80,49,8,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,34,36,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32754),(1,32752),(1,24548),(1,65120),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,87040),(1,523264),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,491520),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215396 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65504),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,66560),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,261881856),(1,491520),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215396 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20215396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20215396 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,82,83,1,2⟩ State.av000 20215396 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,83,84,1,2⟩ State.av000 20215396 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,41,42,1,2⟩ State.av000 20215396 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,22,18,5,25,22,15,25,4,35,31,44,66,10,12,1,8,5,5,57,7,96,28,7,12,7,10,14,30,3,17,26,16,1,13,17,54,7,8,48,11,27,16,11,53,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1984),(1,1040384),(1,17147166720),(1,1123715920171055),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20153884 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20153884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20153884 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,43,44,1,2⟩ State.av000 20153884 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B365
def keys := (List.append (List.append [K_38_35_3.key] (List.append [K_34_30_1.key] [K_30_24_0.key])) (List.append [K_28_43_1.key] (List.append [K_17_41_2.key] [K_06_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_35_3.key K_38_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_30_1.key K_34_30_1.paid) (TenAtlas.singleton K_30_24_0.key K_30_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_43_1.key K_28_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_41_2.key K_17_41_2.paid) (TenAtlas.singleton K_06_43_1.key K_06_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B365
