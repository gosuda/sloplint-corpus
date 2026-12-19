import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,17,48,25,55,46,28,55,50,73,29,33,11,21,54,36,37,21,16,10,23,49,11,45,41,22]
def images : List ℕ := [0,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,1,1,1,1,1,3,5,2,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,12,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,1,0,2,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [12,4,2]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,2,0,1,1,1,0,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,32,120,122,112,116,1,2⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := Physical.table [(20,141312),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9373326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,128,112,116,1,2⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63)]
noncomputable def ver := Physical.table [(20,4098),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9373326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,484,464,472,2,3⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,484,488,464,472,2,3⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := Physical.table [(20,270336),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,484,464,472,3,4⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1025)]
noncomputable def ver := Physical.table [(20,2013231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,484,488,464,472,3,4⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,4)]
noncomputable def ver := Physical.table [(20,1980456),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,244,248,232,236,4,7⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := Physical.table [(20,131075),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1952,1956,1856,1888,7,8⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1024)]
noncomputable def ver := Physical.table [(20,929832),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1956,1984,1856,1888,7,8⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,262146)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14265038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1920,1936,1888,1896,2,3⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1024)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1920,1936,1896,1904,4,5⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,790529)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1920,1936,1896,1904,5,6⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,960,968,944,952,3,4⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,253),(1,250),(1,14),(1,15),(1,63),(1,302084)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1920,1928,1904,1920,4,5⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1928,1936,1904,1920,4,5⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,826391)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,960,968,952,960,5,8⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373436 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1936,1952,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,3)]
noncomputable def ver := Physical.table [(20,524289),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,7744,7776,7584,7600,4,5⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,262145)]
noncomputable def ver := Physical.table [(20,794624),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,7744,7776,7600,7616,4,5⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,532512),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3888,3904,3792,3808,4,5⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,791572)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1936,1944,1888,1904,5,6⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,267264)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3888,3904,3776,3792,5,6⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1024)]
noncomputable def ver := Physical.table [(20,532481),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,7776,7792,7584,7616,5,6⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,917504),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,7792,7808,7584,7616,5,6⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,262147),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,7744,7760,7616,7648,4,5⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,665600),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,7760,7776,7616,7648,16,17⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,262179),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,7760,7776,7616,7648,17,18⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,655360),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7760,7776,7616,7648,9,10⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,532512),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,7744,7760,7648,7680,4,5⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,665601),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7760,7776,7648,7680,16,17⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,2049),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7760,7776,7648,7680,17,18⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,524296),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7760,7776,7648,7680,9,10⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,532512),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1936,1944,1904,1920,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3888,3904,3808,3824,4,5⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,6),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3888,3904,3824,3840,4,5⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,6),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7776,7792,7616,7648,10,11⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,655360),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7776,7792,7648,7680,10,11⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,528419),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3888,3896,3808,3840,11,12⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,794624),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3896,3904,3808,3840,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,4103),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1936,1944,1888,1904,3,4⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,300036)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22419040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,3888,3904,3776,3792,3,4⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,793600)]
noncomputable def ver := Physical.table [(20,796672),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22419040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,3888,3904,3792,3808,3,4⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,534528),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22419040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3872,3896,3808,3840,3,4⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3896,3904,3808,3840,6,7⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,917504),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3896,3904,3808,3840,7,8⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,488,496,472,476,8,9⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4112)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,488,496,472,476,9,10⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,5139)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,488,496,472,476,5,6⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,267281)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1952,1960,1888,1904,6,7⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,2),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1952,1960,1888,1904,7,8⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(20,530464),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1960,1984,1888,1904,3,4⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,269316)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,976,992,952,956,2,3⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,976,992,956,960,2,3⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,488,496,476,480,6,7⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,8),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,15),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3904,3912,3808,3840,7,8⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,663552),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3912,3968,3808,3840,7,8⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,4105),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,124,128,116,118,1,2⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11444728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,128,248,256,236,238,4,5⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4115)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19432482 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,248,256,236,238,5,6⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,266260)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047831),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19432482 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,248,256,236,238,3,4⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,793620)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047583),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19432482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,496,512,476,478,1,2⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,63),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17602266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,496,512,478,480,1,2⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17602266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9373326 = true) ∧ (PieceTen.feeOK ⟨20,32,30,32,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9373326 10465322 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 10465322 11943738 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 11943738 14265038 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 11943738 18373436 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18373436 18814552 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18814552 19518676 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 18814552 19924226 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 19924226 22419040 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 18373436 19220102 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 10465322 11444728 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 11444728 17602266 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 17602266 19432482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9373326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,32,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9373326 10465322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,62,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 10465322 11943738 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,124,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 11943738 14265038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,124,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 11943738 18373436 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,484,488,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18373436 18814552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,968,976,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18814552 19518676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,484,488,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 18814552 19924226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,968,976,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 19924226 22419040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,244,248,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 18373436 19220102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,62,64,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 10465322 11444728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,124,128,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 11444728 17602266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,248,256,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 17602266 19432482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,112,116,1,2⟩ State.av000 9373326 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,122,128,112,116,1,2⟩ State.av000 9373326 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,28,29,1,2⟩ State.av000 9373326 := PieceTen.cutX 4 (by decide) 122 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,464,472,2,3⟩ State.av003 14265038 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,464,472,2,3⟩ State.av003 14265038 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,232,236,2,3⟩ State.av003 14265038 := PieceTen.cutX 2 (by decide) 484 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,464,472,3,4⟩ State.av003 14265038 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,464,472,3,4⟩ State.av003 14265038 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,232,236,3,4⟩ State.av003 14265038 := PieceTen.cutX 2 (by decide) 484 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,232,236,1,2⟩ State.av003 14265038 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,232,236,4,7⟩ State.av003 14265038 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,1856,1888,7,8⟩ State.av003 14265038 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1984,1856,1888,7,8⟩ State.av003 14265038 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,232,236,7,8⟩ State.av003 14265038 := PieceTen.cutX 8 (by decide) 1956 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,232,236,1,2⟩ State.av003 14265038 := PieceTen.cutT 4 (by decide) 7 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,116,118,1,2⟩ State.av003 14265038 := PieceTen.cutX 2 (by decide) 244 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,116,118,1,2⟩ State.av002 11943738 := PieceTen.fee F003.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,1888,1896,2,3⟩ State.av004 18373436 := L009.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,1896,1904,4,5⟩ State.av004 18373436 := L010.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,1896,1904,5,6⟩ State.av004 18373436 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,1896,1904,2,3⟩ State.av004 18373436 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,944,952,2,3⟩ State.av004 18373436 := PieceTen.cutY 2 (by decide) 1896 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,944,952,3,4⟩ State.av004 18373436 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,944,952,1,2⟩ State.av004 18373436 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,1904,1920,4,5⟩ State.av004 18373436 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,1904,1920,4,5⟩ State.av004 18373436 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,952,960,4,5⟩ State.av004 18373436 := PieceTen.cutX 2 (by decide) 1928 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,952,960,5,8⟩ State.av004 18373436 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,952,960,1,2⟩ State.av004 18373436 := PieceTen.cutT 4 (by decide) 5 n0035 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,472,480,1,2⟩ State.av004 18373436 := PieceTen.cutY 2 (by decide) 952 n0027 n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,1888,1896,4,5⟩ State.av005 18814552 := L016.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,7584,7600,4,5⟩ State.av005 18814552 := L017.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,7600,7616,4,5⟩ State.av005 18814552 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,3792,3808,4,5⟩ State.av005 18814552 := PieceTen.cutY 2 (by decide) 7600 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,3792,3808,4,5⟩ State.av005 18814552 := L019.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,1896,1904,4,5⟩ State.av005 18814552 := PieceTen.cutX 2 (by decide) 3888 n0046 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,944,952,4,5⟩ State.av005 18814552 := PieceTen.cutY 2 (by decide) 1896 n0044 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,1888,1904,5,6⟩ State.av005 18814552 := L020.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,3776,3792,5,6⟩ State.av005 18814552 := L021.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,7584,7616,5,6⟩ State.av005 18814552 := L022.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,7584,7616,5,6⟩ State.av005 18814552 := L023.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,3792,3808,5,6⟩ State.av005 18814552 := PieceTen.cutX 2 (by decide) 7792 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,1888,1904,5,6⟩ State.av005 18814552 := PieceTen.cutY 2 (by decide) 3792 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,944,952,5,6⟩ State.av005 18814552 := PieceTen.cutX 2 (by decide) 1944 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,944,952,2,3⟩ State.av005 18814552 := PieceTen.cutT 2 (by decide) 5 n0043 n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,7616,7648,4,5⟩ State.av006 19518676 := L024.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7776,7616,7648,16,17⟩ State.av006 19518676 := L025.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7776,7616,7648,17,18⟩ State.av006 19518676 := L026.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,7616,7648,8,9⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,7616,7648,9,10⟩ State.av006 19518676 := L027.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,7616,7648,4,5⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 9 n0064 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,3808,3824,4,5⟩ State.av006 19518676 := PieceTen.cutX 2 (by decide) 7760 n0062 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,7648,7680,4,5⟩ State.av006 19518676 := L028.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7776,7648,7680,16,17⟩ State.av006 19518676 := L029.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7776,7648,7680,17,18⟩ State.av006 19518676 := L030.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,7648,7680,8,9⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 17 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,7648,7680,9,10⟩ State.av006 19518676 := L031.paid State.av006
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,7648,7680,4,5⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 9 n0071 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,3824,3840,4,5⟩ State.av006 19518676 := PieceTen.cutX 2 (by decide) 7760 n0069 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,1904,1920,4,5⟩ State.av006 19518676 := PieceTen.cutY 2 (by decide) 3824 n0061 n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,1904,1920,5,6⟩ State.av006 19518676 := L032.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,1904,1920,2,3⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 5 n0060 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,3808,3824,4,5⟩ State.av006 19518676 := L033.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,3824,3840,4,5⟩ State.av006 19518676 := L034.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,1904,1920,4,5⟩ State.av006 19518676 := PieceTen.cutY 2 (by decide) 3824 n0078 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,7616,7648,10,11⟩ State.av006 19518676 := L035.paid State.av006
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,7648,7680,10,11⟩ State.av006 19518676 := L036.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,3808,3840,10,11⟩ State.av006 19518676 := PieceTen.cutY 2 (by decide) 7648 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,3808,3840,11,12⟩ State.av006 19518676 := L037.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,3808,3840,5,6⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 11 n0082 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,3808,3840,5,6⟩ State.av006 19518676 := L038.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,1904,1920,5,6⟩ State.av006 19518676 := PieceTen.cutX 2 (by decide) 3896 n0081 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,1904,1920,2,3⟩ State.av006 19518676 := PieceTen.cutT 2 (by decide) 5 n0077 n0080
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,952,960,2,3⟩ State.av006 19518676 := PieceTen.cutX 2 (by decide) 1944 n0059 n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,952,960,2,3⟩ State.av005 18814552 := PieceTen.fee F006.valid n0058
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,472,480,2,3⟩ State.av005 18814552 := PieceTen.cutY 2 (by decide) 952 n0042 n0057
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,1888,1904,3,4⟩ State.av008 22419040 := L039.paid State.av008
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,3776,3792,3,4⟩ State.av008 22419040 := L040.paid State.av008
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,3792,3808,3,4⟩ State.av008 22419040 := L041.paid State.av008
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,1888,1904,3,4⟩ State.av008 22419040 := PieceTen.cutY 2 (by decide) 3792 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,944,952,3,4⟩ State.av008 22419040 := PieceTen.cutX 2 (by decide) 1944 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,944,952,3,4⟩ State.av007 19924226 := PieceTen.fee F008.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3896,3808,3840,3,4⟩ State.av007 19924226 := L042.paid State.av007
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,3808,3840,6,7⟩ State.av007 19924226 := L043.paid State.av007
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,3808,3840,7,8⟩ State.av007 19924226 := L044.paid State.av007
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,3808,3840,3,4⟩ State.av007 19924226 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,952,960,3,4⟩ State.av007 19924226 := PieceTen.cutX 4 (by decide) 3896 n0096 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,472,480,3,4⟩ State.av007 19924226 := PieceTen.cutY 2 (by decide) 952 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,472,480,3,4⟩ State.av005 18814552 := PieceTen.fee F007.valid n0088
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,472,480,1,2⟩ State.av005 18814552 := PieceTen.cutT 2 (by decide) 3 n0041 n0087
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,472,480,1,2⟩ State.av004 18373436 := PieceTen.fee F005.valid n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,236,240,1,2⟩ State.av004 18373436 := PieceTen.cutX 2 (by decide) 484 n0026 n0039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,256,488,496,472,476,8,9⟩ State.av009 19220102 := L045.paid State.av009
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,256,488,496,472,476,9,10⟩ State.av009 19220102 := L046.paid State.av009
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,472,476,4,5⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 9 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,472,476,5,6⟩ State.av009 19220102 := L047.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,472,476,2,3⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 5 n0104 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,1888,1904,6,7⟩ State.av009 19220102 := L048.paid State.av009
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,1888,1904,7,8⟩ State.av009 19220102 := L049.paid State.av009
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,1888,1904,3,4⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1984,1888,1904,3,4⟩ State.av009 19220102 := L050.paid State.av009
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,472,476,3,4⟩ State.av009 19220102 := PieceTen.cutX 4 (by decide) 1960 n0109 n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,472,476,1,2⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 3 n0103 n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,952,956,2,3⟩ State.av009 19220102 := L051.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,956,960,2,3⟩ State.av009 19220102 := L052.paid State.av009
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,476,480,2,3⟩ State.av009 19220102 := PieceTen.cutY 2 (by decide) 956 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,476,480,6,7⟩ State.av009 19220102 := L053.paid State.av009
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,3808,3840,7,8⟩ State.av009 19220102 := L054.paid State.av009
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3968,3808,3840,7,8⟩ State.av009 19220102 := L055.paid State.av009
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,476,480,7,8⟩ State.av009 19220102 := PieceTen.cutX 8 (by decide) 3912 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,476,480,3,4⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,476,480,1,2⟩ State.av009 19220102 := PieceTen.cutT 2 (by decide) 3 n0114 n0117
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,236,240,1,2⟩ State.av009 19220102 := PieceTen.cutY 2 (by decide) 476 n0102 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,236,240,1,2⟩ State.av004 18373436 := PieceTen.fee F009.valid n0101
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,118,120,1,2⟩ State.av004 18373436 := PieceTen.cutX 2 (by decide) 244 n0025 n0100
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,118,120,1,2⟩ State.av002 11943738 := PieceTen.fee F004.valid n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,58,60,1,2⟩ State.av002 11943738 := PieceTen.cutY 2 (by decide) 118 n0009 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,58,60,1,2⟩ State.av001 10465322 := PieceTen.fee F002.valid n0008
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,116,118,1,2⟩ State.av010 11444728 := L056.paid State.av010
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,236,238,4,5⟩ State.av012 19432482 := L057.paid State.av012
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,236,238,5,6⟩ State.av012 19432482 := L058.paid State.av012
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,236,238,2,3⟩ State.av012 19432482 := PieceTen.cutT 2 (by decide) 5 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,236,238,3,4⟩ State.av012 19432482 := L059.paid State.av012
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,236,238,1,2⟩ State.av012 19432482 := PieceTen.cutT 2 (by decide) 3 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,236,238,1,2⟩ State.av011 17602266 := PieceTen.fee F012.valid n0128
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,476,478,1,2⟩ State.av011 17602266 := L060.paid State.av011
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,478,480,1,2⟩ State.av011 17602266 := L061.paid State.av011
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,238,240,1,2⟩ State.av011 17602266 := PieceTen.cutY 2 (by decide) 478 n0134 n0135
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,118,120,1,2⟩ State.av011 17602266 := PieceTen.cutY 2 (by decide) 238 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,118,120,1,2⟩ State.av010 11444728 := PieceTen.fee F011.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,58,60,1,2⟩ State.av010 11444728 := PieceTen.cutY 2 (by decide) 118 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,58,60,1,2⟩ State.av001 10465322 := PieceTen.fee F010.valid n0123
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,29,30,1,2⟩ State.av001 10465322 := PieceTen.cutX 2 (by decide) 62 n0007 n0122
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,29,30,1,2⟩ State.av000 9373326 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,14,15,1,2⟩ State.av000 9373326 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,14,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,15,16,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_14_0
