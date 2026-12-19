import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,18,4,8,4,25,10,1,1,40,1,17,7,4,19,0,4,11,25,0,22,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,18,11,9,21,3,15,0,0,5,4,4,13,36,5,14,11,2,0,8,13,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,868745216),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,16769024),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,121856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,116,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,868745216),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880150 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,358,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,134217735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,358,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,130547712),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,100655104),(1,514048),(1,138412036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,716,717,464,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,599785472),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,4194311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,716,717,464,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,1069547520),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,203423747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1434,1436,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,34078720),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8380416),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,204472320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1434,1436,944,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,263192583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1434,1436,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1434,1436,944,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,68517888517),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,100655104),(1,2086912),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,716,717,464,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,246415383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,716,717,464,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,331350016),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,8380416),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2868,2870,1856,1888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2870,2872,1856,1888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2868,2872,1888,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,68517888517),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2868,2872,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2872,2874,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2874,2876,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2872,2874,1856,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2874,2876,1856,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34225259013),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1436,1438,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34158150149),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1438,1440,928,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34107818501),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2872,2876,1888,1904,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68482236933),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2872,2876,1888,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68499014149),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2876,2880,1888,1904,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68465459717),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2872,2880,1904,1912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278263808),(1,68669931520),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68501111301),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5744,5752,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,50323456),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5752,5760,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1194000908288)]
noncomputable def ver := R19Ten.Physical.table [(80,68461265413),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,67100672),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2872,2880,1912,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,68499014149),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1436,1440,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(80,68465459717),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,67100672),(1,1038336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27275786 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27275786 29880150 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29880150 30939960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27275786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27275786 29880150 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,179,180,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29880150 30939960 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,58,60,1,2⟩ State.av000 27275786 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,116,120,2,3⟩ State.av001 29880150 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,232,236,3,4⟩ State.av001 29880150 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,236,240,3,4⟩ State.av001 29880150 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,116,120,3,4⟩ State.av001 29880150 := PieceTen.cutY 2 (by decide) 236 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,116,120,1,2⟩ State.av001 29880150 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,464,480,4,5⟩ State.av002 30939960 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,464,480,5,6⟩ State.av002 30939960 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,464,480,2,3⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,928,944,4,5⟩ State.av002 30939960 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,944,960,4,5⟩ State.av002 30939960 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,464,480,4,5⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 944 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,928,944,5,6⟩ State.av002 30939960 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,944,960,5,6⟩ State.av002 30939960 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,464,480,5,6⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 944 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,464,480,2,3⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,232,240,2,3⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 717 n0014 n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,464,480,6,7⟩ State.av002 30939960 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,464,480,7,8⟩ State.av002 30939960 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,464,480,3,4⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1856,1888,3,4⟩ State.av002 30939960 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2870,2872,1856,1888,3,4⟩ State.av002 30939960 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,928,944,3,4⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 2870 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1888,1904,3,4⟩ State.av002 30939960 := L014.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1904,1920,3,4⟩ State.av002 30939960 := L015.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,944,960,3,4⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 1904 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,464,480,3,4⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 944 n0029 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,232,240,3,4⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 717 n0025 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,232,240,1,2⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1856,1888,4,5⟩ State.av002 30939960 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1856,1888,4,5⟩ State.av002 30939960 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,928,944,4,5⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 2874 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1856,1888,5,6⟩ State.av002 30939960 := L018.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1856,1888,5,6⟩ State.av002 30939960 := L019.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,928,944,5,6⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 2874 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,928,944,2,3⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 5 n0039 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,928,944,3,4⟩ State.av002 30939960 := L020.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,928,944,1,2⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 3 n0038 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,928,944,1,2⟩ State.av002 30939960 := L021.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,464,472,1,2⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 1438 n0037 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1888,1904,2,3⟩ State.av002 30939960 := L022.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1888,1904,3,4⟩ State.av002 30939960 := L023.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1888,1904,1,2⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1888,1904,1,2⟩ State.av002 30939960 := L024.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,944,952,1,2⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 2876 n0049 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1904,1912,2,3⟩ State.av002 30939960 := L025.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3824,3840,4,5⟩ State.av002 30939960 := L026.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,3824,3840,4,5⟩ State.av002 30939960 := L027.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,1912,1920,4,5⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 5752 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,1912,1920,5,6⟩ State.av002 30939960 := L028.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1912,1920,2,3⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 5 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,952,960,2,3⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 1912 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,952,960,3,4⟩ State.av002 30939960 := L029.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,952,960,1,2⟩ State.av002 30939960 := PieceTen.cutT 2 (by decide) 3 n0054 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,472,480,1,2⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 952 n0048 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,232,240,1,2⟩ State.av002 30939960 := PieceTen.cutY 2 (by decide) 472 n0036 n0047
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,116,120,1,2⟩ State.av002 30939960 := PieceTen.cutX 2 (by decide) 359 n0012 n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,116,120,1,2⟩ State.av001 29880150 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,58,60,1,2⟩ State.av001 29880150 := PieceTen.cutX 2 (by decide) 179 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,58,60,1,2⟩ State.av000 27275786 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,29,30,1,2⟩ State.av000 27275786 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,45,25,12,17,10,0,17,2,70,2,6,22,38,6,65,4,5,46,23,3,49,15,7,49,26,30,12,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,2,0,0,1,1,0,0,0,1,0,3,0,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,4,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,3,1,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [6,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,8,160,164,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1048087),(1,254),(1,30),(1,4070),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044944 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,164,168,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,4070),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044944 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,160,164,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536648727),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044944 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,164,168,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1980463),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044944 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,80,84,61,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,252),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1047895),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044944 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,160,164,124,126,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24450942 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,320,328,252,254,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554914 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,640,656,508,510,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,190),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183),(1,40832)]
noncomputable def ver := R19Ten.Physical.table [(28,12),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554914 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,640,656,510,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554914 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,82,84,62,64,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434158 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,640,644,496,504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434754 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,640,644,504,512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,8136),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434754 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,322,324,248,256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24757910 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,162,164,124,128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23434754 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,82,84,62,64,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65480),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,3144727),(1,510),(1,126),(1,4068),(1,482),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434158 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,80,84,62,63,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,134126615),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434158 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,160,164,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,8136),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434158 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,164,168,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65480),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434158 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,80,84,62,63,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,252),(1,268344343),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,240),(1,14),(1,15),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888724 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,160,164,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,67017751),(1,7944),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,3144727),(1,510),(1,126),(1,4068),(1,96),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888724 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,160,164,126,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,335453207),(1,7944),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888724 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,164,168,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,15),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888724 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,80,84,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,124),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,160,164,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,14),(1,510),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,14),(1,15),(1,63),(1,1047767),(1,510),(1,126),(1,4070),(1,34),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,164,168,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536648727),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,15),(1,63),(1,1048575),(1,510),(1,126),(1,4068),(1,226),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,80,82,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,67017751),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,240),(1,14),(1,15),(1,62),(1,1047839),(1,510),(1,126),(1,4068),(1,34),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23464392 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,82,84,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,402430999),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,240),(1,14),(1,15),(1,63),(1,1047575),(1,510),(1,126),(1,4068),(1,98),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23464392 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,80,84,62,63,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,12),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,252),(1,133995543),(1,8128),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,8),(1,240),(1,240),(1,14),(1,15),(1,63),(1,3144855),(1,510),(1,126),(1,4068),(1,34),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23464392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,80,84,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,8),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,66886679),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,4),(1,240),(1,240),(1,14),(1,14),(1,63),(1,1047575),(1,510),(1,126),(1,4068),(1,162),(1,184),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23464392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19340820 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19340820 20044944 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19340820 21888724 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21888724 22434158 = true) ∧ (PieceTen.feeOK ⟨80,64,160,164,124,126,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22434158 24450942 = true) ∧ (PieceTen.feeOK ⟨80,64,160,164,126,128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 22434158 24554914 = true) ∧ (PieceTen.feeOK ⟨40,64,80,82,62,64,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 22434158 23434754 = true) ∧ (PieceTen.feeOK ⟨160,64,322,324,248,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 23434754 24757910 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 19340820 21966838 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 21966838 23464392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19340820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19340820 20044944 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,42,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19340820 21888724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,40,42,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21888724 22434158 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,160,164,124,126,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22434158 24450942 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,160,164,126,128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 22434158 24554914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,64,80,82,62,64,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 22434158 23434754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,322,324,248,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 23434754 24757910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,20,21,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 19340820 21966838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,40,42,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 21966838 23464392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,120,122,2,3⟩ State.av001 20044944 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,120,122,2,3⟩ State.av001 20044944 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,60,61,2,3⟩ State.av001 20044944 := PieceTen.cutX 2 (by decide) 164 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,122,124,4,5⟩ State.av001 20044944 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,122,124,4,5⟩ State.av001 20044944 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,4,5⟩ State.av001 20044944 := PieceTen.cutX 2 (by decide) 164 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,5,6⟩ State.av001 20044944 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,61,62,2,3⟩ State.av001 20044944 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,2,3⟩ State.av001 20044944 := PieceTen.cutY 2 (by decide) 61 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,2,3⟩ State.av000 19340820 := PieceTen.fee F001.valid n0004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,124,126,16,17⟩ State.av004 24450942 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,124,126,16,17⟩ State.av003 22434158 := PieceTen.fee F004.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,252,254,16,17⟩ State.av005 24554914 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,508,510,16,17⟩ State.av005 24554914 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,510,512,16,17⟩ State.av005 24554914 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,254,256,16,17⟩ State.av005 24554914 := PieceTen.cutY 2 (by decide) 510 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,126,128,16,17⟩ State.av005 24554914 := PieceTen.cutY 2 (by decide) 254 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,126,128,16,17⟩ State.av003 22434158 := PieceTen.fee F005.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,64,80,82,62,64,16,17⟩ State.av003 22434158 := PieceTen.cutY 2 (by decide) 126 n0020 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,82,84,62,64,16,17⟩ State.av003 22434158 := L009.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,64,40,42,31,32,16,17⟩ State.av003 22434158 := PieceTen.cutX 2 (by decide) 82 n0019 n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,640,644,496,504,17,18⟩ State.av006 23434754 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,640,644,504,512,17,18⟩ State.av006 23434754 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,320,322,248,256,17,18⟩ State.av006 23434754 := PieceTen.cutY 2 (by decide) 504 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,322,324,248,256,17,18⟩ State.av007 24757910 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,322,324,248,256,17,18⟩ State.av006 23434754 := PieceTen.fee F007.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,160,162,124,128,17,18⟩ State.av006 23434754 := PieceTen.cutX 2 (by decide) 322 n0033 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,162,164,124,128,17,18⟩ State.av006 23434754 := L013.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,64,80,82,62,64,17,18⟩ State.av006 23434754 := PieceTen.cutX 2 (by decide) 162 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,64,80,82,62,64,17,18⟩ State.av003 22434158 := PieceTen.fee F006.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,82,84,62,64,17,18⟩ State.av003 22434158 := L014.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,64,40,42,31,32,17,18⟩ State.av003 22434158 := PieceTen.cutX 2 (by decide) 82 n0030 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,31,32,8,9⟩ State.av003 22434158 := PieceTen.cutT 2 (by decide) 17 n0018 n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,62,63,9,10⟩ State.av003 22434158 := L015.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,9,10⟩ State.av003 22434158 := L016.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,126,128,9,10⟩ State.av003 22434158 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,63,64,9,10⟩ State.av003 22434158 := PieceTen.cutX 2 (by decide) 164 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,31,32,9,10⟩ State.av003 22434158 := PieceTen.cutY 2 (by decide) 63 n0041 n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,4,5⟩ State.av003 22434158 := PieceTen.cutT 2 (by decide) 9 n0017 n0040
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,4,5⟩ State.av002 21888724 := PieceTen.fee F003.valid n0016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,62,63,5,6⟩ State.av002 21888724 := L018.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,10,11⟩ State.av002 21888724 := L019.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,11,12⟩ State.av002 21888724 := L020.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,126,128,5,6⟩ State.av002 21888724 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,126,128,5,6⟩ State.av002 21888724 := L021.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,63,64,5,6⟩ State.av002 21888724 := PieceTen.cutX 2 (by decide) 164 n0048 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,5,6⟩ State.av002 21888724 := PieceTen.cutY 2 (by decide) 63 n0046 n0047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,2,3⟩ State.av002 21888724 := PieceTen.cutT 2 (by decide) 5 n0015 n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,2,3⟩ State.av000 19340820 := PieceTen.fee F002.valid n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,2,3⟩ State.av000 19340820 := PieceTen.cutY 2 (by decide) 31 n0003 n0013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,60,61,3,4⟩ State.av008 21966838 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,122,124,3,4⟩ State.av008 21966838 := L023.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,122,124,3,4⟩ State.av008 21966838 := L024.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,61,62,3,4⟩ State.av008 21966838 := PieceTen.cutX 2 (by decide) 164 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,3,4⟩ State.av008 21966838 := PieceTen.cutY 2 (by decide) 61 n0055 n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,62,64,6,7⟩ State.av009 23464392 := L025.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,62,64,6,7⟩ State.av009 23464392 := L026.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,6,7⟩ State.av009 23464392 := PieceTen.cutX 2 (by decide) 82 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,62,63,7,8⟩ State.av009 23464392 := L027.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,63,64,7,8⟩ State.av009 23464392 := L028.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,7,8⟩ State.av009 23464392 := PieceTen.cutY 2 (by decide) 63 n0065 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,3,4⟩ State.av009 23464392 := PieceTen.cutT 2 (by decide) 7 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,3,4⟩ State.av008 21966838 := PieceTen.fee F009.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,3,4⟩ State.av008 21966838 := PieceTen.cutY 2 (by decide) 31 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,3,4⟩ State.av000 19340820 := PieceTen.fee F008.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,15,16,1,2⟩ State.av000 19340820 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,12,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,19,2,7,9,0,6,20,4,3,0,10,1,3,3,3,4,10,5,5,3,24,2,10,11,7,3,0,8,4,5,15,1,2,1,12,7,10,10,18,5,0,1,14,16,6,2,30,4,3,12,2,15,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,28,6,1,10,0,3,13,10,9,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,448,452,256,260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726923),(1,14),(1,48),(1,992),(1,1760),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,448,452,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375041),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,452,456,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,228,232,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,26),(1,432),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,103078168599),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4033),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,224,228,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,73400322),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261888),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,60),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,228,232,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068673),(1,10),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,131024),(1,34358691863),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,4032),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,56,58,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,48),(1,992),(1,2016),(1,130560),(1,261376),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,224),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,60),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,224,228,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261376),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,224,228,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,878710785),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261376),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,60),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,112,114,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,48),(1,992),(1,2016),(1,130560),(1,261888),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,224),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,60),(1,4032),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,114,116,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1348472864),(1,14),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,508),(1,60),(1,4032),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,114,116,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,131024),(1,103078168599),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,60),(1,4032),(1,768),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980246 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,56,58,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,26),(1,48),(1,2016),(1,2016),(1,1703424),(1,261120),(1,65504),(1,4064),(1,65488),(1,25768757271),(1,203520),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,124),(1,1009),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4032),(1,768),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52196680 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,56,58,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532609),(1,10),(1,48),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,160),(1,248),(1,124),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,60),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50980246 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 50980246 51160368 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 51160368 52196680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50980246 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,28,29,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 50980246 51160368 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 51160368 52196680 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,256,260,8,9⟩ State.av000 50980246 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,256,260,9,10⟩ State.av000 50980246 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,256,260,4,5⟩ State.av000 50980246 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,256,260,4,5⟩ State.av000 50980246 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,128,130,4,5⟩ State.av000 50980246 := PieceTen.cutX 2 (by decide) 452 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,128,130,4,5⟩ State.av000 50980246 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,64,65,4,5⟩ State.av000 50980246 := PieceTen.cutX 2 (by decide) 228 n0006 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,130,132,4,5⟩ State.av000 50980246 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,130,132,4,5⟩ State.av000 50980246 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,65,66,4,5⟩ State.av000 50980246 := PieceTen.cutX 2 (by decide) 228 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,32,33,4,5⟩ State.av000 50980246 := PieceTen.cutY 2 (by decide) 65 n0005 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,33,34,4,5⟩ State.av000 50980246 := L006.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,4,5⟩ State.av000 50980246 := PieceTen.cutY 2 (by decide) 33 n0004 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,128,130,5,6⟩ State.av000 50980246 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,130,132,5,6⟩ State.av000 50980246 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,64,66,5,6⟩ State.av000 50980246 := PieceTen.cutY 2 (by decide) 130 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,66,68,5,6⟩ State.av000 50980246 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,32,34,5,6⟩ State.av000 50980246 := PieceTen.cutY 2 (by decide) 66 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,64,66,5,6⟩ State.av000 50980246 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,66,68,5,6⟩ State.av000 50980246 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,32,34,5,6⟩ State.av000 50980246 := PieceTen.cutY 2 (by decide) 66 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,5,6⟩ State.av000 50980246 := PieceTen.cutX 2 (by decide) 57 n0017 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,2,3⟩ State.av000 50980246 := PieceTen.cutT 2 (by decide) 5 n0003 n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,32,33,3,4⟩ State.av002 52196680 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,32,33,3,4⟩ State.av001 51160368 := PieceTen.fee F002.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,33,34,3,4⟩ State.av001 51160368 := L013.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,3,4⟩ State.av001 51160368 := PieceTen.cutY 2 (by decide) 33 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,3,4⟩ State.av000 50980246 := PieceTen.fee F001.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,16,17,1,2⟩ State.av000 50980246 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,18,10,7,18,5,4,13,0,27,9,42,1,3,3,9,17,14,0,42,2,11,8,7,24,9,2,4,24,2,7,0,15,14,3,32,22,2,4,16,7,21,6,11,1,16,27,2,20,1,5,4,2,11,10,1,4,7,9,2,9,2,29,12,13,6,4,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,17,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,18,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,267911554)]
noncomputable def ver := R19Ten.Physical.table [(46,9730785280),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280967634748427),(1,532676608),(1,33292288),(1,17167286272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,12562432),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(48,8556384256),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33292288),(1,549743230976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33377898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33377898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,84,86,1,2⟩ State.av000 33377898 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,84,86,1,2⟩ State.av000 33377898 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,42,43,1,2⟩ State.av000 33377898 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,11,6,5,16,14,4,6,7,13,4,41,12,3,18,26,16,0,19,10,10,27,8,11,5,3,3,4,10,15,24,13,11,7,13,4,5,15,6,12,29,18,5,2,14,16,9,30,4,3,12,2,15,4,32,8,12,0,10,3,37,6,23,13,16,3,9,10,16,9,24,10,3,3,22,5,31,6,1,15,13,10,9,0,13,3,6,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65424),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45189976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 45189976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 45189976 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,1,2⟩ State.av000 45189976 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,82,83,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,22020096),(1,201064448),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,534773760),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(72,522240),(1,65088),(1,131008),(1,8188),(1,67092229),(1,16380),(1,131056),(1,262080),(1,524256),(1,917472),(1,65120),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,83,84,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,7340032),(1,65536000),(1,66977792),(1,33521664),(1,268304384),(1,562674003871767),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,535560192),(1,2130706432),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(72,503808),(1,65088),(1,130880),(1,8136),(1,134201093),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,523872),(1,253890),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,40,42,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,40,42,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,20,21,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_20_3
namespace SqPack.T2.Karakus75.R19TenMore.B585
def keys := (List.append (List.append [K_44_29_0.key] (List.append [K_20_15_3.key] [K_28_16_3.key])) (List.append [K_28_42_0.key] (List.append [K_28_16_1.key] [K_41_20_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_29_0.key K_44_29_0.paid) (TenAtlas.join (TenAtlas.singleton K_20_15_3.key K_20_15_3.paid) (TenAtlas.singleton K_28_16_3.key K_28_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_28_42_0.key K_28_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_16_1.key K_28_16_1.paid) (TenAtlas.singleton K_41_20_3.key K_41_20_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B585
