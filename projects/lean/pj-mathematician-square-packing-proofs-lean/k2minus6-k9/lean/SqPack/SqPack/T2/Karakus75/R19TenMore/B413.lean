import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,50,31,41,36,26,11,21,54,36,37,21,16,34,49,11,45,41,22]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,1,1,0,0,1,2,3,1,3,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,0,6,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,0,0,1,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,6,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,0,0,0,1,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,0,1,3,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,6,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨80,32,120,122,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,124,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,141318),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,122,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,122,124,112,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,122,124,112,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,62,64,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,62,64,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11121708 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,480,488,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,480,488,468,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,266260)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,480,488,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,253),(1,250),(1,14),(1,15),(1,63),(1,266240)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,488,468,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,826373)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,480,488,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,791575)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,480,488,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14822952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,480,484,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,968,976,944,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,968,976,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,240,244,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,976,984,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,927744),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757566 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1952,1968,1872,1880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,798720),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1952,1968,1880,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,791574)]
noncomputable def ver := R19Ten.Physical.table [(20,794624),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,984,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,931872),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,488,492,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,300036)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757566 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1952,1960,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,794632),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1960,1968,1888,1904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1960,1968,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,536579),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,976,984,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,796672),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,976,984,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1952,1960,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,534528),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3920,3936,3808,3824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,3920,3936,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,976,984,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,796672),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,976,984,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14091190 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,984,992,928,936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14856634 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,984,992,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,269312)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14856634 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,984,992,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14856634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,984,992,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,526344),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14856634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,492,496,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,984,992,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,8198),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20880678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,984,992,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20880678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,984,992,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,267268)]
noncomputable def ver := R19Ten.Physical.table [(20,796675),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16592912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,984,992,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,794660),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16592912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,492,496,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,532520),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21968450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,248,256,232,234,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279150 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,248,256,234,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,268295)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279150 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,124,128,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15877892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,248,252,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,8198),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,63),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16627244 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,252,256,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16627244 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,124,128,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047583),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16261886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,124,128,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15569722 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,248,252,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,266273),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15569722 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,252,256,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15569722 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11121708 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11121708 12213704 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12213704 12307916 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12307916 12942768 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12942768 14822952 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 12942768 17818358 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 12307916 13456338 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,232,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 13456338 14091190 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,464,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14091190 16757566 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 13456338 14856634 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 14856634 20216080 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20216080 20880678 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,232,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 13456338 16592912 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 16592912 21968450 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 12213704 12612774 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 12612774 15279150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11121708 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,32,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11121708 12213704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12213704 12307916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12307916 12942768 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,240,244,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12942768 14822952 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 12942768 17818358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 12307916 13456338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,246,232,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 13456338 14091190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,488,492,464,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14091190 16757566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,246,248,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 13456338 14856634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,492,496,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 14856634 20216080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,492,496,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20216080 20880678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,246,248,232,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 13456338 16592912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,492,496,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 16592912 21968450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,62,64,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 12213704 12612774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,124,128,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 12612774 15279150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,128,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 15279150 15877892 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 15877892 16627244 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 12612774 15569722 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 15569722 16261886 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,124,128,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 15279150 15877892 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,124,128,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 15877892 16627244 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,124,128,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 12612774 15569722 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,124,128,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 15569722 16261886 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,112,116,2,3⟩ State.av000 11121708 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,112,116,2,3⟩ State.av000 11121708 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,56,58,2,3⟩ State.av000 11121708 := PieceTen.cutX 2 (by decide) 122 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,112,116,3,4⟩ State.av000 11121708 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,112,116,6,7⟩ State.av000 11121708 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,112,116,7,8⟩ State.av000 11121708 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,112,116,3,4⟩ State.av000 11121708 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,56,58,3,4⟩ State.av000 11121708 := PieceTen.cutX 2 (by decide) 122 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,56,58,1,2⟩ State.av000 11121708 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,56,58,2,3⟩ State.av000 11121708 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,56,58,3,4⟩ State.av000 11121708 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,56,58,1,2⟩ State.av000 11121708 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,28,29,1,2⟩ State.av000 11121708 := PieceTen.cutX 2 (by decide) 62 n0003 n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,464,468,4,5⟩ State.av004 14822952 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,468,472,4,5⟩ State.av004 14822952 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,232,236,4,5⟩ State.av004 14822952 := PieceTen.cutY 2 (by decide) 468 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,464,468,5,6⟩ State.av004 14822952 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,468,472,5,6⟩ State.av004 14822952 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,232,236,5,6⟩ State.av004 14822952 := PieceTen.cutY 2 (by decide) 468 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,232,236,2,3⟩ State.av004 14822952 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,464,468,3,4⟩ State.av004 14822952 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,468,472,3,4⟩ State.av004 14822952 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,232,236,3,4⟩ State.av004 14822952 := PieceTen.cutY 2 (by decide) 468 n0031 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,232,236,1,2⟩ State.av004 14822952 := PieceTen.cutT 2 (by decide) 3 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,232,236,1,2⟩ State.av003 12942768 := PieceTen.fee F004.valid n0022
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,472,480,2,3⟩ State.av005 17818358 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,944,952,2,3⟩ State.av005 17818358 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,952,960,2,3⟩ State.av005 17818358 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,472,480,2,3⟩ State.av005 17818358 := PieceTen.cutY 2 (by decide) 952 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,236,240,2,3⟩ State.av005 17818358 := PieceTen.cutX 2 (by decide) 484 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,236,240,3,4⟩ State.av005 17818358 := L016.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,236,240,1,2⟩ State.av005 17818358 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,236,240,1,2⟩ State.av003 12942768 := PieceTen.fee F005.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,116,120,1,2⟩ State.av003 12942768 := PieceTen.cutY 2 (by decide) 236 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,116,120,1,2⟩ State.av002 12307916 := PieceTen.fee F003.valid n0020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,928,936,2,3⟩ State.av008 16757566 := L017.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,1872,1880,4,5⟩ State.av008 16757566 := L018.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,1880,1888,4,5⟩ State.av008 16757566 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,936,944,4,5⟩ State.av008 16757566 := PieceTen.cutY 2 (by decide) 1880 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,936,944,5,6⟩ State.av008 16757566 := L020.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,936,944,2,3⟩ State.av008 16757566 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,464,472,2,3⟩ State.av008 16757566 := PieceTen.cutY 2 (by decide) 936 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,464,472,3,4⟩ State.av008 16757566 := L021.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,464,472,1,2⟩ State.av008 16757566 := PieceTen.cutT 2 (by decide) 3 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,464,472,1,2⟩ State.av007 14091190 := PieceTen.fee F008.valid n0046
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,1888,1904,4,5⟩ State.av007 14091190 := L022.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1888,1904,8,9⟩ State.av007 14091190 := L023.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1888,1904,9,10⟩ State.av007 14091190 := L024.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,1888,1904,4,5⟩ State.av007 14091190 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,944,952,4,5⟩ State.av007 14091190 := PieceTen.cutX 2 (by decide) 1960 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,944,952,5,6⟩ State.av007 14091190 := L025.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,944,952,2,3⟩ State.av007 14091190 := PieceTen.cutT 2 (by decide) 5 n0058 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,944,952,3,4⟩ State.av007 14091190 := L026.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,944,952,1,2⟩ State.av007 14091190 := PieceTen.cutT 2 (by decide) 3 n0057 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,1904,1920,4,5⟩ State.av007 14091190 := L027.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,3808,3824,4,5⟩ State.av007 14091190 := L028.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,3824,3840,4,5⟩ State.av007 14091190 := L029.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,1904,1920,4,5⟩ State.av007 14091190 := PieceTen.cutY 2 (by decide) 3824 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,952,960,4,5⟩ State.av007 14091190 := PieceTen.cutX 2 (by decide) 1960 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,952,960,5,6⟩ State.av007 14091190 := L030.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,952,960,2,3⟩ State.av007 14091190 := PieceTen.cutT 2 (by decide) 5 n0067 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,952,960,3,4⟩ State.av007 14091190 := L031.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,952,960,1,2⟩ State.av007 14091190 := PieceTen.cutT 2 (by decide) 3 n0066 n0073
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,472,480,1,2⟩ State.av007 14091190 := PieceTen.cutY 2 (by decide) 952 n0056 n0065
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,232,240,1,2⟩ State.av007 14091190 := PieceTen.cutY 2 (by decide) 472 n0045 n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,232,240,1,2⟩ State.av006 13456338 := PieceTen.fee F007.valid n0044
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,928,936,4,5⟩ State.av009 14856634 := L032.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,936,944,4,5⟩ State.av009 14856634 := L033.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,464,472,4,5⟩ State.av009 14856634 := PieceTen.cutY 2 (by decide) 936 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,928,936,5,6⟩ State.av009 14856634 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,936,944,5,6⟩ State.av009 14856634 := L035.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,464,472,5,6⟩ State.av009 14856634 := PieceTen.cutY 2 (by decide) 936 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,464,472,2,3⟩ State.av009 14856634 := PieceTen.cutT 2 (by decide) 5 n0078 n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,472,480,4,5⟩ State.av010 20216080 := L036.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,944,952,5,6⟩ State.av011 20880678 := L037.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,952,960,5,6⟩ State.av011 20880678 := L038.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,472,480,5,6⟩ State.av011 20880678 := PieceTen.cutY 2 (by decide) 952 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,472,480,5,6⟩ State.av010 20216080 := PieceTen.fee F011.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,472,480,2,3⟩ State.av010 20216080 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,472,480,2,3⟩ State.av009 14856634 := PieceTen.fee F010.valid n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,232,240,2,3⟩ State.av009 14856634 := PieceTen.cutY 2 (by decide) 472 n0077 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,232,240,2,3⟩ State.av006 13456338 := PieceTen.fee F009.valid n0076
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,928,936,3,4⟩ State.av012 16592912 := L039.paid State.av012
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,936,944,3,4⟩ State.av012 16592912 := L040.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,464,472,3,4⟩ State.av012 16592912 := PieceTen.cutY 2 (by decide) 936 n0094 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,472,480,3,4⟩ State.av013 21968450 := L041.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,472,480,3,4⟩ State.av012 16592912 := PieceTen.fee F013.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,232,240,3,4⟩ State.av012 16592912 := PieceTen.cutY 2 (by decide) 472 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,232,240,3,4⟩ State.av006 13456338 := PieceTen.fee F012.valid n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,232,240,1,2⟩ State.av006 13456338 := PieceTen.cutT 2 (by decide) 3 n0075 n0091
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,116,120,1,2⟩ State.av006 13456338 := PieceTen.cutX 2 (by decide) 246 n0043 n0074
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,116,120,1,2⟩ State.av002 12307916 := PieceTen.fee F006.valid n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,1,2⟩ State.av002 12307916 := PieceTen.cutX 2 (by decide) 122 n0019 n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,1,2⟩ State.av001 12213704 := PieceTen.fee F002.valid n0018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,232,234,2,3⟩ State.av015 15279150 := L042.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,234,236,2,3⟩ State.av015 15279150 := L043.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,116,118,2,3⟩ State.av015 15279150 := PieceTen.cutY 2 (by decide) 234 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,116,118,6,7⟩ State.av016 15877892 := L044.paid State.av016
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,232,236,7,8⟩ State.av017 16627244 := L045.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,232,236,7,8⟩ State.av017 16627244 := L046.paid State.av017
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,116,118,7,8⟩ State.av017 16627244 := PieceTen.cutX 2 (by decide) 252 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,116,118,7,8⟩ State.av016 15877892 := PieceTen.fee F017.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,116,118,3,4⟩ State.av016 15877892 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,116,118,3,4⟩ State.av015 15279150 := PieceTen.fee F016.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,116,118,1,2⟩ State.av015 15279150 := PieceTen.cutT 2 (by decide) 3 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,116,118,1,2⟩ State.av014 12612774 := PieceTen.fee F015.valid n0101
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,118,120,2,3⟩ State.av019 16261886 := L047.paid State.av019
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,118,120,2,3⟩ State.av018 15569722 := PieceTen.fee F019.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,118,120,6,7⟩ State.av018 15569722 := L048.paid State.av018
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,236,240,7,8⟩ State.av018 15569722 := L049.paid State.av018
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,236,240,7,8⟩ State.av018 15569722 := L050.paid State.av018
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,118,120,7,8⟩ State.av018 15569722 := PieceTen.cutX 2 (by decide) 252 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,118,120,3,4⟩ State.av018 15569722 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,118,120,1,2⟩ State.av018 15569722 := PieceTen.cutT 2 (by decide) 3 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,118,120,1,2⟩ State.av014 12612774 := PieceTen.fee F018.valid n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,1,2⟩ State.av014 12612774 := PieceTen.cutY 2 (by decide) 118 n0100 n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,1,2⟩ State.av001 12213704 := PieceTen.fee F014.valid n0099
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,29,30,1,2⟩ State.av001 12213704 := PieceTen.cutX 2 (by decide) 62 n0017 n0098
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,29,30,1,2⟩ State.av000 11121708 := PieceTen.fee F001.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,14,15,1,2⟩ State.av000 11121708 := PieceTen.cutY 2 (by decide) 29 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,3,0,9,21,1,1,40,1,17,32,0,4,11,25,0,1,9,10,7,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,14,12,8,5,5,1,12,3,17,0,4,6,13,5,8,7,11,10,1,7,1,12,4,7,10,16,4,17,15,4,6,6,8,12,7,8,0,9,11,9,8,11,7,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,62,64,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274793759237),(1,8368512),(1,33513472),(1,2147386880),(1,1073220064),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,1970176)]
noncomputable def ver := R19Ten.Physical.table [(54,33018085376),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,273548312576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813158 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,248,252,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,67389882368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29977080 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,248,252,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,17179869203)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,202412916736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29977080 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,252,256,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072696800),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,34359779328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31322642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,252,256,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,33513472),(1,2147386880),(1,1072728544),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,17179869187)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,9135202304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31322642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,992,1008,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719215109),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,274877906951)]
noncomputable def ver := R19Ten.Physical.table [(52,67108864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,133693440000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,992,1008,1434,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,367219703808)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,67389882368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1008,1024,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072826848),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(54,67394600960),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1008,1024,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,463856467971)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2016,2048,2868,2870,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,33513472),(1,2147386880),(1,1072990688),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,374735896579)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2016,2048,2870,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274726650373),(1,8384896),(1,33513472),(1,2147386880),(1,1072990688),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548684171285)]
noncomputable def ver := R19Ten.Physical.table [(54,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,496,504,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,265216327686)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,202681352192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1008,1016,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34158150149),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,399434057733)]
noncomputable def ver := R19Ten.Physical.table [(54,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,1096034549760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1016,1024,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,33513472),(1,2147386880),(1,1072991712),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,505732399108)]
noncomputable def ver := R19Ten.Physical.table [(54,67378085888),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,4857176064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,496,504,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,64973963264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,504,512,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8589975552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26813158 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26813158 27094392 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27094392 29977080 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29977080 31322642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26813158 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26813158 27094392 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27094392 29977080 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,252,256,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29977080 31322642 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,88,89,1,2⟩ State.av000 26813158 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,356,358,2,3⟩ State.av002 29977080 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,356,358,3,4⟩ State.av002 29977080 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,356,358,1,2⟩ State.av002 29977080 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,356,358,2,3⟩ State.av003 31322642 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,356,358,3,4⟩ State.av003 31322642 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,356,358,1,2⟩ State.av003 31322642 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,356,358,1,2⟩ State.av002 29977080 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,178,179,1,2⟩ State.av002 29977080 := PieceTen.cutX 2 (by decide) 252 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,178,179,1,2⟩ State.av001 27094392 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1432,1434,2,3⟩ State.av001 27094392 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1434,1436,2,3⟩ State.av001 27094392 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,716,718,2,3⟩ State.av001 27094392 := PieceTen.cutY 2 (by decide) 1434 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1008,1024,1432,1434,4,5⟩ State.av001 27094392 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1008,1024,1432,1434,5,6⟩ State.av001 27094392 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1432,1434,2,3⟩ State.av001 27094392 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2016,2048,2868,2870,2,3⟩ State.av001 27094392 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2016,2048,2870,2872,2,3⟩ State.av001 27094392 := L010.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1434,1436,2,3⟩ State.av001 27094392 := PieceTen.cutY 2 (by decide) 2870 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,716,718,2,3⟩ State.av001 27094392 := PieceTen.cutY 2 (by decide) 1434 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,358,359,2,3⟩ State.av001 27094392 := PieceTen.cutX 2 (by decide) 504 n0017 n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,716,718,3,4⟩ State.av001 27094392 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1016,1432,1436,3,4⟩ State.av001 27094392 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1024,1432,1436,3,4⟩ State.av001 27094392 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,716,718,3,4⟩ State.av001 27094392 := PieceTen.cutX 2 (by decide) 1016 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,358,359,3,4⟩ State.av001 27094392 := PieceTen.cutX 2 (by decide) 504 n0028 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,358,359,1,2⟩ State.av001 27094392 := PieceTen.cutT 2 (by decide) 3 n0016 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,718,720,1,2⟩ State.av001 27094392 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,718,720,1,2⟩ State.av001 27094392 := L015.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,359,360,1,2⟩ State.av001 27094392 := PieceTen.cutX 2 (by decide) 504 n0033 n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,179,180,1,2⟩ State.av001 27094392 := PieceTen.cutY 2 (by decide) 359 n0015 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,89,90,1,2⟩ State.av001 27094392 := PieceTen.cutY 2 (by decide) 179 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,89,90,1,2⟩ State.av000 26813158 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,44,45,1,2⟩ State.av000 26813158 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,2,29,5,1,8,2,20,6,11,4,2,33,7,1,9,12,6,14,10,5,14,7,5,5,5,2,13,2,14,12,3,20,12,6,4,19,9,6,4,4,1,5,10,31,7,18,36,10,12,0,5,7,9,29,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,1,0,25,8,5,6,1,15,0,2,23,4,17,8,0,4,17,29,7,8,0,4,2,5,1,6,28,3,11,2,9,0,1,30,2,8,4,8,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,280,281,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268173312)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,496),(1,262016),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,67053317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,281,282,176,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,76021769),(1,8124),(1,4080),(1,262016),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,281,282,176,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312)]
noncomputable def ver := R19Ten.Physical.table [(60,101187585),(1,8124),(1,240),(1,655232),(1,2096640),(1,6285312),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,67053317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,562,564,352,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,373818368),(1,8188),(1,240),(1,130944),(1,2096640),(1,2092032),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,67053317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,562,564,360,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,69337088)]
noncomputable def ver := R19Ten.Physical.table [(60,357040128),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,141,142,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,8192),(1,96768),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,75497473),(1,8188),(1,240),(1,130944),(1,2096640),(1,6285312),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842008 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,71,72,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33541120),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,240),(1,655232),(1,2096640),(1,6285312),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33205528 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33205528 36842008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33205528 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33205528 36842008 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,176,184,1,2⟩ State.av001 36842008 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,281,282,176,184,4,5⟩ State.av001 36842008 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,281,282,176,184,5,6⟩ State.av001 36842008 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,176,184,2,3⟩ State.av001 36842008 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,352,360,3,4⟩ State.av001 36842008 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,360,368,3,4⟩ State.av001 36842008 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,176,184,3,4⟩ State.av001 36842008 := PieceTen.cutY 2 (by decide) 360 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,176,184,1,2⟩ State.av001 36842008 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,88,92,1,2⟩ State.av001 36842008 := PieceTen.cutX 2 (by decide) 281 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,88,92,1,2⟩ State.av001 36842008 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,44,46,1,2⟩ State.av001 36842008 := PieceTen.cutX 2 (by decide) 141 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,44,46,1,2⟩ State.av000 33205528 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,44,46,1,2⟩ State.av000 33205528 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,22,23,1,2⟩ State.av000 33205528 := PieceTen.cutX 2 (by decide) 71 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,22,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_22_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,71,5,23,21,42,59,10,7,49,36,23,36,8,14,50,4,58,14,30,44,36,24,8,6,16,52,25,7,46,16,32,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,23552),(1,159383552),(1,534773760),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8573222912),(1,532676608),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1984),(1,67090181),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,2097090),(1,7336),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,87,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,159383552),(1,266338304),(1,66584576),(1,33521664),(1,1073610752),(1,561883729889303),(1,261881856),(1,8355840),(1,34344009728),(1,8573157376),(1,532676608),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,78144),(1,1984),(1,33535749),(1,16380),(1,32752),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,7336),(1,960),(1,66577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626432 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,87,88,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,159383552),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8575782912),(1,2126512128),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1984),(1,33535749),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,15784),(1,960),(1,69655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,87,88,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,159383552),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8573685760),(1,1069547520),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1984),(1,16758533),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,2097090),(1,7336),(1,960),(1,72708)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626432 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19626432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19626432 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,40,42,2,3⟩ State.av000 19626432 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,40,42,3,4⟩ State.av000 19626432 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,40,42,1,2⟩ State.av000 19626432 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,40,42,2,3⟩ State.av000 19626432 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,40,42,3,4⟩ State.av000 19626432 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,40,42,1,2⟩ State.av000 19626432 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,20,21,1,2⟩ State.av000 19626432 := PieceTen.cutX 2 (by decide) 87 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,218,27,40,74,71,141,8,75,5,36,26,1,48,68]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,80,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134152192),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,267143610432)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,548715626496),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,3984588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16834930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,78,80,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4257390592),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,42949673218)]
noncomputable def ver := R19Ten.Physical.table [(68,68753031168),(1,548715626496),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,16265511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16834930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16834930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16834930 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,82,83,1,2⟩ State.av000 16834930 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,83,84,1,2⟩ State.av000 16834930 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,41,42,1,2⟩ State.av000 16834930 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16995320832),(1,3380609216),(1,274538168320),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267911168),(1,281473905068055),(1,66060288),(1,17152606208),(1,1097532965122),(1,52126810176),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,1675037245440),(1,1017915637760),(1,2122276052992),(1,2194728288256),(1,2130706432),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,4325032067200),(1,1097372532736),(1,1357243220032),(1,135266562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,738197504),(1,34175190016),(1,273963548864),(1,274538168320),(1,2197932736576),(1,4397946896642),(1,137428467712),(1,267911168),(1,562948881778711),(1,267386880),(1,17152606208),(1,1097532965122),(1,60985180224),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1743756722176),(1,1086635114496),(1,2190995529728),(1,2194728288256),(1,2130706432),(1,36028524289065477),(1,8581545984),(1,549487378432),(1,4382024270848),(1,4393751543936),(1,1097372532736),(1,4106022289472),(1,13297387569410),(1,118115794944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_48_4
namespace SqPack.T2.Karakus75.R19TenMore.B413
def keys := (List.append (List.append [K_15_14_1.key] (List.append [K_31_44_0.key] [K_35_22_0.key])) (List.append [K_43_20_3.key] (List.append [K_39_41_0.key] [K_40_48_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_14_1.key K_15_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_31_44_0.key K_31_44_0.paid) (TenAtlas.singleton K_35_22_0.key K_35_22_0.paid))) (TenAtlas.join (TenAtlas.singleton K_43_20_3.key K_43_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_41_0.key K_39_41_0.paid) (TenAtlas.singleton K_40_48_4.key K_40_48_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B413
