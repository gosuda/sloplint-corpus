import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,28,5,4,9,9,3,21,6,4,28,10,11,6,7,8,10,5,18,2,7,3,7,4,4,11,1,8,19,2,4,1,1,1,23,2,6,3,5,3,6,9,15,6,7,1,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,3,0,9,1,4,13,2,6,21,7,6,3,5,7,5,13,7,2,2,7,3,2,7,3,3,11,11,18,7,5,11,0,1,2,9,8,6,3,11,10,9,5,7,10,7,1,22,1,6,3,2,0,7,0,7,0,0,1,14,12,5,3,0,1,3,6,3,3,2,9,1,3,3,8,0,8,2,5,16,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,1,1,0,0,1,0,0,4,0,0,0,0,0,0,1,1,0,1,1,1,0,0,1,0,2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,1,0,2,1,0,1,0,0,0,2,0,0,0,1,1,0,0,0,1,1,0,1,2,1,6,0,0,0,3,0,0,2,1,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,2,0,1,0,1,0,1,1,2,1,0,2,5,2,0,0,2,1,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,2,0,2,0,2,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4,4,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [7,9,0,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [1,3,1,0,2,4,2]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨160,64,240,241,688,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561857960085527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46461654 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,964,968,2752,2800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262138),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917214 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,964,968,2800,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262118),(1,8190),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917214 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,964,968,2800,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917214 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,120,121,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561857960085527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46563432 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,968,970,2752,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143944),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47765616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,970,972,2752,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,19799803432960),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47765616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,968,970,2784,2816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,30794919710764),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47350302 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,968,970,2784,2816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47350302 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1940,1944,5568,5600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388544),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47828384 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,1940,1944,5600,5632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48273466 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,1940,1944,5600,5632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128931),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48273466 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1940,1944,5600,5632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644107),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47976946 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1936,1944,5504,5616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262122),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47765616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1936,1944,5616,5632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,256,243,244,688,704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543286 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,256,243,244,688,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4398046511105),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543286 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,486,488,1376,1392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4194344),(1,260096),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543286 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,486,488,1376,1392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688512),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543286 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1944,1948,5568,5600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644130),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3888,3896,11200,11232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899648),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3888,3896,11232,11264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644097),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47174132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,974,976,2784,2816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46724242 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,974,976,2784,2816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238720),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46724242 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,972,2752,2800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262138),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,968,972,2800,2816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,972,976,2752,2800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066080),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1944,1948,5600,5632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1948,1952,5600,5632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899656),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,486,488,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16366),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,486,488,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936176 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,61,62,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44193906 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,488,490,1376,1392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,322),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,488,490,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687155234),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,976,980,2784,2800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,976,980,2800,2816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,976,980,2800,2816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,976,980,2784,2800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644132),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,976,980,2800,2816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,976,980,2800,2816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899656),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45935954 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,245,248,688,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44193906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,62,63,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,63,64,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561857960085527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35133928 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35133928 42845724 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42845724 44957148 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44957148 45825950 = true) ∧ (PieceTen.feeOK ⟨80,64,120,121,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45825950 46461654 = true) ∧ (PieceTen.feeOK ⟨160,64,241,242,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46461654 46917214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35133928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35133928 42845724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42845724 44957148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44957148 45825950 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,120,121,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45825950 46461654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,241,242,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46461654 46917214 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,120,121,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 45825950 46563432 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 44957148 46305330 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46305330 46543286 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 46543286 47174132 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,1376,1392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47174132 47765616 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 47174132 47350302 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,2784,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 47350302 47828384 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,5600,5632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 47828384 47976946 = true) ∧ (PieceTen.feeOK ⟨1280,256,1940,1944,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47976946 48273466 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,5504,5616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av009 47174132 47765616 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av008 46543286 46724242 = true) ∧ (PieceTen.feeOK ⟨640,128,972,974,2784,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 46724242 47174132 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av007 46305330 46936176 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 42845724 44193906 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,688,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 44193906 45935954 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,120,121,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 45825950 46563432 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,121,122,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 44957148 46305330 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,121,122,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46305330 46543286 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,242,243,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 46543286 47174132 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,484,486,1376,1392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47174132 47765616 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,484,486,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 47174132 47350302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,970,972,2784,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 47350302 47828384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,5600,5632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 47828384 47976946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,256,1940,1944,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47976946 48273466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,5504,5616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av009 47174132 47765616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av008 46543286 46724242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,972,974,2784,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 46724242 47174132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,121,122,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av007 46305330 46936176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,61,62,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 42845724 44193906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,244,245,688,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 44193906 45935954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,688,704,2,3⟩ State.av004 46461654 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2752,2800,2,3⟩ State.av005 46917214 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,2800,2816,4,5⟩ State.av005 46917214 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,2800,2816,5,6⟩ State.av005 46917214 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2800,2816,2,3⟩ State.av005 46917214 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,688,704,2,3⟩ State.av005 46917214 := PieceTen.cutY 4 (by decide) 2800 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,688,704,2,3⟩ State.av004 46461654 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,344,352,2,3⟩ State.av004 46461654 := PieceTen.cutX 2 (by decide) 241 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,344,352,2,3⟩ State.av003 45825950 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,344,352,3,4⟩ State.av006 46563432 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,344,352,3,4⟩ State.av003 45825950 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,344,352,1,2⟩ State.av003 45825950 := PieceTen.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,344,352,1,2⟩ State.av002 44957148 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2752,2784,4,5⟩ State.av010 47765616 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2752,2784,4,5⟩ State.av010 47765616 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1376,1392,4,5⟩ State.av010 47765616 := PieceTen.cutX 2 (by decide) 970 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1376,1392,4,5⟩ State.av009 47174132 := PieceTen.fee F010.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,2784,2816,8,9⟩ State.av011 47350302 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,2784,2816,9,10⟩ State.av011 47350302 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2784,2816,4,5⟩ State.av011 47350302 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5568,5600,4,5⟩ State.av012 47828384 := L009.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,512,1940,1944,5600,5632,16,17⟩ State.av014 48273466 := L010.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,512,1940,1944,5600,5632,17,18⟩ State.av014 48273466 := L011.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5600,5632,8,9⟩ State.av014 48273466 := PieceTen.cutT 2 (by decide) 17 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5600,5632,8,9⟩ State.av013 47976946 := PieceTen.fee F014.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5600,5632,9,10⟩ State.av013 47976946 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5600,5632,4,5⟩ State.av013 47976946 := PieceTen.cutT 2 (by decide) 9 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5600,5632,4,5⟩ State.av012 47828384 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2784,2816,4,5⟩ State.av012 47828384 := PieceTen.cutY 2 (by decide) 5600 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2784,2816,4,5⟩ State.av011 47350302 := PieceTen.fee F012.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1392,1408,4,5⟩ State.av011 47350302 := PieceTen.cutX 2 (by decide) 970 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1392,1408,4,5⟩ State.av009 47174132 := PieceTen.fee F011.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,688,704,4,5⟩ State.av009 47174132 := PieceTen.cutY 2 (by decide) 1392 n0026 n0030
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5504,5616,5,6⟩ State.av015 47765616 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5504,5616,5,6⟩ State.av009 47174132 := PieceTen.fee F015.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5616,5632,5,6⟩ State.av009 47174132 := L014.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,688,704,5,6⟩ State.av009 47174132 := PieceTen.cutY 8 (by decide) 5616 n0046 n0048
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,688,704,2,3⟩ State.av009 47174132 := PieceTen.cutT 2 (by decide) 5 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,688,704,2,3⟩ State.av008 46543286 := PieceTen.fee F009.valid n0024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,256,243,244,688,704,8,9⟩ State.av008 46543286 := L015.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,256,243,244,688,704,9,10⟩ State.av008 46543286 := L016.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,688,704,4,5⟩ State.av008 46543286 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1376,1392,10,11⟩ State.av008 46543286 := L017.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1376,1392,11,12⟩ State.av008 46543286 := L018.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1376,1392,5,6⟩ State.av008 46543286 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,5568,5600,5,6⟩ State.av017 47174132 := L019.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,11200,11232,5,6⟩ State.av017 47174132 := L020.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,11232,11264,5,6⟩ State.av017 47174132 := L021.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,5600,5632,5,6⟩ State.av017 47174132 := PieceTen.cutY 2 (by decide) 11232 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2784,2816,5,6⟩ State.av017 47174132 := PieceTen.cutY 2 (by decide) 5600 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2784,2816,5,6⟩ State.av016 46724242 := PieceTen.fee F017.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,2784,2816,10,11⟩ State.av016 46724242 := L022.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,2784,2816,11,12⟩ State.av016 46724242 := L023.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2784,2816,5,6⟩ State.av016 46724242 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1392,1408,5,6⟩ State.av016 46724242 := PieceTen.cutX 2 (by decide) 974 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1392,1408,5,6⟩ State.av008 46543286 := PieceTen.fee F016.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,688,704,5,6⟩ State.av008 46543286 := PieceTen.cutY 2 (by decide) 1392 n0054 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,688,704,2,3⟩ State.av008 46543286 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,344,352,2,3⟩ State.av008 46543286 := PieceTen.cutX 2 (by decide) 243 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,344,352,2,3⟩ State.av007 46305330 := PieceTen.fee F008.valid n0022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2752,2800,3,4⟩ State.av018 46936176 := L024.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2800,2816,3,4⟩ State.av018 46936176 := L025.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,688,704,3,4⟩ State.av018 46936176 := PieceTen.cutY 4 (by decide) 2800 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2752,2800,6,7⟩ State.av018 46936176 := L026.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,5600,5632,6,7⟩ State.av018 46936176 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,5600,5632,6,7⟩ State.av018 46936176 := L028.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2800,2816,6,7⟩ State.av018 46936176 := PieceTen.cutX 2 (by decide) 1948 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,688,704,6,7⟩ State.av018 46936176 := PieceTen.cutY 4 (by decide) 2800 n0075 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1376,1392,7,8⟩ State.av018 46936176 := L029.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1392,1408,7,8⟩ State.av018 46936176 := L030.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,688,704,7,8⟩ State.av018 46936176 := PieceTen.cutY 2 (by decide) 1392 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,688,704,3,4⟩ State.av018 46936176 := PieceTen.cutT 2 (by decide) 7 n0074 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,344,352,3,4⟩ State.av018 46936176 := PieceTen.cutX 2 (by decide) 243 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,344,352,3,4⟩ State.av007 46305330 := PieceTen.fee F018.valid n0069
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,344,352,1,2⟩ State.av007 46305330 := PieceTen.cutT 2 (by decide) 3 n0021 n0068
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,344,352,1,2⟩ State.av002 44957148 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,172,176,1,2⟩ State.av002 44957148 := PieceTen.cutX 2 (by decide) 121 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,172,176,1,2⟩ State.av001 42845724 := PieceTen.fee F002.valid n0005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,172,176,2,3⟩ State.av019 44193906 := L031.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1376,1392,6,7⟩ State.av020 45935954 := L032.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1376,1392,7,8⟩ State.av020 45935954 := L033.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1376,1392,3,4⟩ State.av020 45935954 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2784,2800,6,7⟩ State.av020 45935954 := L034.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2800,2816,12,13⟩ State.av020 45935954 := L035.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2800,2816,13,14⟩ State.av020 45935954 := L036.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2800,2816,6,7⟩ State.av020 45935954 := PieceTen.cutT 2 (by decide) 13 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1392,1408,6,7⟩ State.av020 45935954 := PieceTen.cutY 2 (by decide) 2800 n0093 n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2784,2800,7,8⟩ State.av020 45935954 := L037.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2800,2816,14,15⟩ State.av020 45935954 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2800,2816,15,16⟩ State.av020 45935954 := L039.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2800,2816,7,8⟩ State.av020 45935954 := PieceTen.cutT 2 (by decide) 15 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1392,1408,7,8⟩ State.av020 45935954 := PieceTen.cutY 2 (by decide) 2800 n0098 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1392,1408,3,4⟩ State.av020 45935954 := PieceTen.cutT 2 (by decide) 7 n0092 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,688,704,3,4⟩ State.av020 45935954 := PieceTen.cutY 2 (by decide) 1392 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,688,704,3,4⟩ State.av019 44193906 := PieceTen.fee F020.valid n0087
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,245,248,688,704,3,4⟩ State.av019 44193906 := L040.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,172,176,3,4⟩ State.av019 44193906 := PieceTen.cutX 4 (by decide) 245 n0086 n0102
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,1,2⟩ State.av019 44193906 := PieceTen.cutT 2 (by decide) 3 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,1,2⟩ State.av001 42845724 := PieceTen.fee F019.valid n0083
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,86,88,1,2⟩ State.av001 42845724 := PieceTen.cutX 2 (by decide) 61 n0004 n0082
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,86,88,1,2⟩ State.av000 35133928 := PieceTen.fee F001.valid n0003
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,172,176,1,2⟩ State.av000 35133928 := L041.paid State.av000
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,172,176,1,2⟩ State.av000 35133928 := L042.paid State.av000
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,86,88,1,2⟩ State.av000 35133928 := PieceTen.cutX 2 (by decide) 63 n0104 n0105
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,43,44,1,2⟩ State.av000 35133928 := PieceTen.cutX 2 (by decide) 31 n0002 n0103
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,28,4,4,0,17,4,15,9,28,16,4,10,45,2,12,13,14,11,25,21,3,28,0,9,31,0,17,28,14,12,7,32,23,10,8,21,27,13,5,13,37,7,0,12,5,18,14,7,7,9,4,16,37,6,9,46,11,8,5,13,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,2,0,2,0,1,0,0,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0,0,0,0,1,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,120,124,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,496528),(1,137438430219),(1,2096640),(1,262016),(1,134193152),(1,4294717952),(1,536576000),(1,1073688576),(1,134209536),(1,268414976),(1,4177920),(1,30333207044)]
noncomputable def ver := R19Ten.Physical.table [(50,829440),(1,8331264),(1,67076096),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21281816 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,124,137,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,68718953483),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4186624),(1,34091827201)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1333788672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21281816 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,60,62,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,68718953483),(1,4187136),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4178432),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,3942400),(1,8331264),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,528482304),(1,67117056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21281816 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,120,122,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,11273765899),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4190976),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371338 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,120,122,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,2146960395),(1,1041408),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4187648),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371338 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,122,124,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,12347507723),(1,4187136),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4286578688),(1,515907584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26155018 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,488,494,552,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8589411339),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28025510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,494,496,552,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28025510 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,32,7904,7936,8832,8952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,134021120),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1043968),(1,4293730304),(1,8586788864),(1,8581545984),(1,1069555712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28025510 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,7904,7936,8952,8960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29383408 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20359000 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20359000 21281816 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20359000 21371338 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21371338 26155018 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 26155018 28025510 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7936,8952,8960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 28025510 29383408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20359000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20359000 21281816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,62,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20359000 21371338 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,122,124,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21371338 26155018 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,122,124,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 26155018 28025510 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,8952,8960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 28025510 29383408 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,136,137,2,3⟩ State.av001 21281816 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,137,138,2,3⟩ State.av001 21281816 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,68,69,2,3⟩ State.av001 21281816 := PieceTen.cutY 2 (by decide) 137 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,68,69,3,4⟩ State.av001 21281816 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,68,69,1,2⟩ State.av001 21281816 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,68,69,1,2⟩ State.av000 20359000 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,138,140,2,3⟩ State.av002 21371338 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,138,140,3,4⟩ State.av002 21371338 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,138,140,1,2⟩ State.av002 21371338 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,138,140,2,3⟩ State.av003 26155018 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,488,494,552,560,3,4⟩ State.av004 28025510 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,494,496,552,560,6,7⟩ State.av004 28025510 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8832,8952,7,8⟩ State.av004 28025510 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8952,8960,7,8⟩ State.av005 29383408 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8952,8960,7,8⟩ State.av004 28025510 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,494,496,552,560,7,8⟩ State.av004 28025510 := PieceTen.cutY 16 (by decide) 8952 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,494,496,552,560,3,4⟩ State.av004 28025510 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,138,140,3,4⟩ State.av004 28025510 := PieceTen.cutX 4 (by decide) 494 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,138,140,3,4⟩ State.av003 26155018 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,138,140,1,2⟩ State.av003 26155018 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,138,140,1,2⟩ State.av002 21371338 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,69,70,1,2⟩ State.av002 21371338 := PieceTen.cutX 2 (by decide) 122 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,69,70,1,2⟩ State.av000 20359000 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,34,35,1,2⟩ State.av000 20359000 := PieceTen.cutY 2 (by decide) 69 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,47,12,34,4,50,23,15,54,26,26,40,72,64,20,53,61,30,30,21,21,54,73,1,42,28,70]
def images : List ℕ := [4,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,2,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,72,73,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175752704),(1,16744448),(1,1099253154309),(1,8323328),(1,267386880),(1,17163092992),(1,1568669888),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12615680),(1,1035264),(1,4290772992),(1,137435807744),(1,34342961152),(1,68715282432),(1,206154407936),(1,137434759168),(1,66715648),(1,3298266972677),(1,8257536),(1,38797312),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172322 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,73,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32768),(1,264241152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17163092992),(1,1031798976),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,2083840),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,1099243717125),(1,8257536),(1,38797312),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172322 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,73,74,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,67584),(1,264241152),(1,8586788864),(1,8573157376),(1,4290772992),(1,34357813248),(1,17175687168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17163092992),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,788480),(1,4282384384),(1,137435807744),(1,34342961152),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,4397778600453),(1,8257536),(1,38797312),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172322 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,36,37,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175752704),(1,67092480),(1,1099243717125),(1,8323328),(1,267386880),(1,8573158400),(1,763363520),(1,734003200),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,13008896),(1,2018304),(1,8585740288),(1,137435807744),(1,274861129728),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,2198755344901),(1,7995392),(1,240123904),(1,4110418944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14070522 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10491972 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10491972 15172322 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10491972 14070522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10491972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10491972 15172322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,36,37,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10491972 14070522 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,76,78,4,5⟩ State.av001 15172322 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,76,78,5,6⟩ State.av001 15172322 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,76,78,2,3⟩ State.av001 15172322 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,76,78,2,3⟩ State.av001 15172322 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,2,3⟩ State.av001 15172322 := PieceTen.cutX 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,2,3⟩ State.av000 10491972 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,3,4⟩ State.av002 14070522 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,3,4⟩ State.av000 10491972 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,38,39,1,2⟩ State.av000 10491972 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,62,28,47,92,38,16,27,18,45,38,17,11,20,73,29,0,44,21,48,52,27,65,7,76,72]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,40,42,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,1073690671),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,109051922)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,250),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,191),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14327766 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,80,84,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33503279),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,53477383)]
noncomputable def ver := R19Ten.Physical.table [(30,32),(1,242),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,998),(1,171),(1,57)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15386680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,80,84,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,242),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15386680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14327766 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14327766 15386680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14327766 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,40,42,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14327766 15386680 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,28,29,1,2⟩ State.av000 14327766 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,58,59,1,2⟩ State.av001 15386680 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,59,60,1,2⟩ State.av001 15386680 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,29,30,1,2⟩ State.av001 15386680 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,29,30,1,2⟩ State.av000 14327766 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,14,15,1,2⟩ State.av000 14327766 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,46,103,67,3,23,40,74,0,70,77,74,73,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,40,41,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,14591983616),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,3984824729858)]
noncomputable def ver := R19Ten.Physical.table [(72,270859763712),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17112760320),(1,1099327079424),(1,548707238080),(1,33332133888),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19098882 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19098882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19098882 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,42,43,1,2⟩ State.av000 19098882 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,84,86,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1123750279909423),(1,129024),(1,32256),(1,261120),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,21994529619984)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,2018),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33051925024815),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,24546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,29,30,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨42,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B220
def keys := (List.append (List.append [K_15_43_0.key] (List.append [K_30_34_2.key] [K_36_38_4.key])) (List.append [K_20_14_1.key] (List.append [K_40_42_0.key] [K_42_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_43_0.key K_15_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_30_34_2.key K_30_34_2.paid) (TenAtlas.singleton K_36_38_4.key K_36_38_4.paid))) (TenAtlas.join (TenAtlas.singleton K_20_14_1.key K_20_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_42_0.key K_40_42_0.paid) (TenAtlas.singleton K_42_14_2.key K_42_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B220
