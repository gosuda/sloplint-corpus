import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,21,12,4,50,22,0,15,22,16,14,23,2,26,40,11,60,2,20,9,18,11,20,53,22,20,17,13,16,30,21,21,45,8,3,10,58,1,11,30,26,1,1,68,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,2,0,1,1,0,1,0,0,1,0,1,1,0,1,1,0,1,0,0,2,1,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,1,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [6,0,3,2,0,0,1,3]
noncomputable def av016 := keep p016 av000
end State
namespace L000
def region : Geom := ⟨640,16,2432,2448,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2006353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23156988 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2432,2448,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4221684941317)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23156988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2432,2448,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,34355544064),(1,17175846912),(1,17175674880),(1,67043328),(1,4277519516165)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293632000),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23156988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1224,1232,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66977792),(1,4277519516165)]
noncomputable def ver := R19Ten.Physical.table [(66,205520896),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23875566 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1224,1232,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1216,1224,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,261522944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1224,1232,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,100663296),(1,8588886016),(1,8581545984),(1,4292882432),(1,4294352896),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,608,616,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4238864810501)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293369856),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,6435538432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1232,1240,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17329656693253)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4293632000),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2480,2488,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4293894144),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2488,2496,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17463069114885)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1232,1240,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,234782720),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4291043328),(1,4293566464),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1240,1248,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,17175674880),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17454479180293)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1232,1240,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17415824474629)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1240,1248,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,85895151616),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17415824474629)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4291043328),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22439642 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1232,1240,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23026980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1232,1240,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4174440301061)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23026980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1240,1248,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22753634 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1240,1248,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,120254889984),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17398644605445)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22753634 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2432,2448,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006521866),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,17175674880),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,261522944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2432,2448,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,27381465089),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1216,1224,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006522890),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,17175674880),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2448,2464,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006522882),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2448,2464,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,26844595200),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,13193871622661)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1224,1232,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736945154),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,608,616,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490584 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1216,1224,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2006353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1216,1224,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,77846282249),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392784 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1224,1232,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24316944 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1224,1232,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,77309411330),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24316944 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,608,616,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006522882),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,2940207104),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1469482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23750874 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1232,1240,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,95564070914),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1232,1240,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884429826),(1,234782720),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2480,2496,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736946176),(1,268337152),(1,6278144),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2480,2496,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,94489281537),(1,268337152),(1,4180992),(1,85895151616),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1240,1248,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736946178),(1,268337152),(1,8375296),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,616,624,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,100564992),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1232,1240,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,128849018880),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1240,1248,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,77310459904),(1,268337152),(1,8375296),(1,85895151616),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,63965664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,616,620,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,375273817090),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8795825111557)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,620,624,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884428802),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,152,154,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,167772160),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,304,308,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,52076478473),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,51535413248),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,104857600),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,608,616,568,570,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,95563022336),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1866465280),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,608,616,570,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3460300800),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,798393856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,304,308,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3326083072),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,154,156,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,6278144),(1,68715282432),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,308,310,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,616,620,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,111669149704),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,616,620,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(66,2214592512),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,64,310,312,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,310,312,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,103079215112),(1,16678912),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18423882 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18423882 20704776 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20704776 22093470 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22093470 23004548 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23004548 23156988 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23156988 23494166 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23494166 23875566 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 22093470 22439642 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 22439642 22753634 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22753634 23026980 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 20704776 23490584 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23490584 23750874 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 23750874 24077502 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1224,1132,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 24077502 24392784 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 23750874 24316944 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 23490584 24056654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18423882 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,78,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18423882 20704776 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,152,156,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20704776 22093470 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22093470 23004548 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,608,616,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23004548 23156988 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23156988 23494166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23494166 23875566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,308,312,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 22093470 22439642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,308,312,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 22439642 22753634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,616,620,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22753634 23026980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,152,156,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 20704776 23490584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,608,616,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23490584 23750874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 23750874 24077502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1216,1224,1132,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 24077502 24392784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 23750874 24316944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,308,312,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 23490584 24056654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,76,78,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 18423882 21796608 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,76,78,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 18423882 21796608 = true := G001.all
end F016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2448,2240,2244,1,2⟩ State.av004 23156988 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,2244,2248,2,3⟩ State.av004 23156988 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,2244,2248,3,4⟩ State.av004 23156988 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2448,2244,2248,1,2⟩ State.av004 23156988 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1120,1124,1,2⟩ State.av004 23156988 := PieceTen.cutY 2 (by decide) 2244 n0011 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1120,1124,2,3⟩ State.av006 23875566 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1120,1124,2,3⟩ State.av005 23494166 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1120,1124,3,4⟩ State.av005 23494166 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,1120,1124,1,2⟩ State.av005 23494166 := PieceTen.cutT 2 (by decide) 3 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,1120,1124,1,2⟩ State.av004 23156988 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,560,562,1,2⟩ State.av004 23156988 := PieceTen.cutX 2 (by decide) 1224 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,560,562,1,2⟩ State.av003 23004548 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1124,1128,2,3⟩ State.av003 23004548 := L005.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1124,1128,2,3⟩ State.av003 23004548 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,562,564,2,3⟩ State.av003 23004548 := PieceTen.cutX 2 (by decide) 1224 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,562,564,3,4⟩ State.av003 23004548 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,562,564,1,2⟩ State.av003 23004548 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,1,2⟩ State.av003 23004548 := PieceTen.cutY 2 (by decide) 562 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,1,2⟩ State.av002 22093470 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1120,1124,2,3⟩ State.av007 22439642 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2240,2248,2,3⟩ State.av007 22439642 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2240,2248,2,3⟩ State.av007 22439642 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1120,1124,2,3⟩ State.av007 22439642 := PieceTen.cutX 2 (by decide) 2488 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,560,562,2,3⟩ State.av007 22439642 := PieceTen.cutX 2 (by decide) 1240 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1124,1128,4,5⟩ State.av007 22439642 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1124,1128,4,5⟩ State.av007 22439642 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,562,564,4,5⟩ State.av007 22439642 := PieceTen.cutX 2 (by decide) 1240 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1124,1128,5,6⟩ State.av007 22439642 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1124,1128,5,6⟩ State.av007 22439642 := L014.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,562,564,5,6⟩ State.av007 22439642 := PieceTen.cutX 2 (by decide) 1240 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,562,564,2,3⟩ State.av007 22439642 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,280,282,2,3⟩ State.av007 22439642 := PieceTen.cutY 2 (by decide) 562 n0028 n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1120,1124,3,4⟩ State.av009 23026980 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1124,1128,3,4⟩ State.av009 23026980 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,560,564,3,4⟩ State.av009 23026980 := PieceTen.cutY 2 (by decide) 1124 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,560,564,3,4⟩ State.av008 22753634 := PieceTen.fee F009.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1120,1124,3,4⟩ State.av008 22753634 := L017.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1124,1128,3,4⟩ State.av008 22753634 := L018.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,560,564,3,4⟩ State.av008 22753634 := PieceTen.cutY 2 (by decide) 1124 n0047 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,280,282,3,4⟩ State.av008 22753634 := PieceTen.cutX 2 (by decide) 620 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,280,282,3,4⟩ State.av007 22439642 := PieceTen.fee F008.valid n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,1,2⟩ State.av007 22439642 := PieceTen.cutT 2 (by decide) 3 n0027 n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,1,2⟩ State.av002 22093470 := PieceTen.fee F007.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,140,141,1,2⟩ State.av002 22093470 := PieceTen.cutX 2 (by decide) 308 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,140,141,1,2⟩ State.av001 20704776 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2256,2260,4,5⟩ State.av010 23490584 := L019.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2260,2264,4,5⟩ State.av010 23490584 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1128,1132,4,5⟩ State.av010 23490584 := PieceTen.cutY 2 (by decide) 2260 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1128,1132,5,6⟩ State.av010 23490584 := L021.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1128,1132,2,3⟩ State.av010 23490584 := PieceTen.cutT 2 (by decide) 5 n0055 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2256,2260,4,5⟩ State.av010 23490584 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2260,2264,4,5⟩ State.av010 23490584 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1128,1132,4,5⟩ State.av010 23490584 := PieceTen.cutY 2 (by decide) 2260 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1128,1132,5,6⟩ State.av010 23490584 := L024.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1128,1132,2,3⟩ State.av010 23490584 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,564,566,2,3⟩ State.av010 23490584 := PieceTen.cutX 2 (by decide) 1224 n0054 n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,564,566,3,4⟩ State.av010 23490584 := L025.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,564,566,1,2⟩ State.av010 23490584 := PieceTen.cutT 2 (by decide) 3 n0053 n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1132,1136,4,5⟩ State.av012 24077502 := L026.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1132,1136,5,6⟩ State.av013 24392784 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1132,1136,5,6⟩ State.av012 24077502 := PieceTen.fee F013.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1132,1136,2,3⟩ State.av012 24077502 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1132,1136,2,3⟩ State.av011 23750874 := PieceTen.fee F012.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1132,1136,4,5⟩ State.av014 24316944 := L028.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1132,1136,5,6⟩ State.av014 24316944 := L029.paid State.av014
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1132,1136,2,3⟩ State.av014 24316944 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1132,1136,2,3⟩ State.av011 23750874 := PieceTen.fee F014.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,566,568,2,3⟩ State.av011 23750874 := PieceTen.cutX 2 (by decide) 1224 n0068 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,566,568,3,4⟩ State.av011 23750874 := L030.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,566,568,1,2⟩ State.av011 23750874 := PieceTen.cutT 2 (by decide) 3 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,566,568,1,2⟩ State.av010 23490584 := PieceTen.fee F011.valid n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,282,284,1,2⟩ State.av010 23490584 := PieceTen.cutY 2 (by decide) 566 n0052 n0065
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1128,1132,4,5⟩ State.av015 24056654 := L031.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1128,1132,5,6⟩ State.av015 24056654 := L032.paid State.av015
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1128,1132,2,3⟩ State.av015 24056654 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,2256,2260,4,5⟩ State.av015 24056654 := L033.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,2260,2264,4,5⟩ State.av015 24056654 := L034.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1128,1132,4,5⟩ State.av015 24056654 := PieceTen.cutY 2 (by decide) 2260 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1128,1132,5,6⟩ State.av015 24056654 := L035.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1128,1132,2,3⟩ State.av015 24056654 := PieceTen.cutT 2 (by decide) 5 n0086 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,564,566,2,3⟩ State.av015 24056654 := PieceTen.cutX 2 (by decide) 1240 n0082 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,566,568,4,5⟩ State.av015 24056654 := L036.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1132,1136,5,6⟩ State.av015 24056654 := L037.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1132,1136,5,6⟩ State.av015 24056654 := L038.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,566,568,5,6⟩ State.av015 24056654 := PieceTen.cutX 2 (by decide) 1240 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,566,568,2,3⟩ State.av015 24056654 := PieceTen.cutT 2 (by decide) 5 n0091 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,282,284,2,3⟩ State.av015 24056654 := PieceTen.cutY 2 (by decide) 566 n0081 n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,564,568,3,4⟩ State.av015 24056654 := L039.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,3,4⟩ State.av015 24056654 := L040.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,282,284,3,4⟩ State.av015 24056654 := PieceTen.cutX 2 (by decide) 620 n0096 n0097
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,282,284,1,2⟩ State.av015 24056654 := PieceTen.cutT 2 (by decide) 3 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,282,284,1,2⟩ State.av010 23490584 := PieceTen.fee F015.valid n0079
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,141,142,1,2⟩ State.av010 23490584 := PieceTen.cutX 2 (by decide) 308 n0051 n0078
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,141,142,1,2⟩ State.av001 20704776 := PieceTen.fee F010.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,70,71,1,2⟩ State.av001 20704776 := PieceTen.cutY 2 (by decide) 141 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,70,71,1,2⟩ State.av000 18423882 := PieceTen.fee F001.valid n0003
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,142,144,2,3⟩ State.av016 21796608 := L041.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,6,7⟩ State.av016 21796608 := L042.paid State.av016
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,568,570,7,8⟩ State.av016 21796608 := L043.paid State.av016
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,570,572,7,8⟩ State.av016 21796608 := L044.paid State.av016
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,7,8⟩ State.av016 21796608 := PieceTen.cutY 2 (by decide) 570 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,284,286,3,4⟩ State.av016 21796608 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,286,288,3,4⟩ State.av016 21796608 := L045.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,142,144,3,4⟩ State.av016 21796608 := PieceTen.cutY 2 (by decide) 286 n0103 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,142,144,1,2⟩ State.av016 21796608 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,142,144,2,3⟩ State.av016 21796608 := L046.paid State.av016
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,308,310,284,288,6,7⟩ State.av016 21796608 := L047.paid State.av016
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,568,572,7,8⟩ State.av016 21796608 := L048.paid State.av016
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,572,576,7,8⟩ State.av016 21796608 := L049.paid State.av016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,308,310,284,288,7,8⟩ State.av016 21796608 := PieceTen.cutY 2 (by decide) 572 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,284,288,3,4⟩ State.av016 21796608 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,284,288,6,7⟩ State.av016 21796608 := L050.paid State.av016
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,284,288,7,8⟩ State.av016 21796608 := L051.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,284,288,3,4⟩ State.av016 21796608 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,142,144,3,4⟩ State.av016 21796608 := PieceTen.cutX 2 (by decide) 310 n0112 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,142,144,1,2⟩ State.av016 21796608 := PieceTen.cutT 2 (by decide) 3 n0110 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,71,72,1,2⟩ State.av016 21796608 := PieceTen.cutX 2 (by decide) 154 n0100 n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,71,72,1,2⟩ State.av000 18423882 := PieceTen.fee F016.valid n0099
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,35,36,1,2⟩ State.av000 18423882 := PieceTen.cutY 2 (by decide) 71 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_35_1
