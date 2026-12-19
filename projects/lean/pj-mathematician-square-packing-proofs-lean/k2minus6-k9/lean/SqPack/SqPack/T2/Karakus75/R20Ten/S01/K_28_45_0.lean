import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,28,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,2,0,1,0,0,1,0,0,1,1,2,0,1,0,0,0,1,0,2,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,1,0,0,2,0,0,3,2,2,0,0,2,0,0,2,1,2,0,1,1,0,0,2,1,0,1,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,2,1,3,0,1,4,1,0,2,1,0,5,1,3,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,2,1,0,0,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,4,0,0,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,6,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [8,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,0,2,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,8]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3,1,8,0,5,2,0,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨640,32,1792,1824,2880,2882,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,7168,7200,11528,11536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68382885911)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,7200,7296,11528,11536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1792,1824,2882,2884,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,738173536),(1,268173570),(1,8380416),(1,523264),(1,67913123863)]
noncomputable def ver := R19Ten.Physical.table [(46,35433480192),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276312 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1792,1824,2882,2884,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276312 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1824,1840,2880,2884,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1840,1856,2880,2884,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136557103127)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3584,3616,5768,5772,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,402629216),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112810000384),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34605576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3616,3648,5768,5772,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34605576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1792,1824,2884,2886,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34284082 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1792,1824,2886,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,1073741824),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34284082 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3584,3648,5768,5774,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,35500589056),(1,8584237056),(1,2143813632),(1,4278714368),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3584,3648,5774,5776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,1074790400),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,896,912,1442,1444,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,1073741824),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,7296,7360,11536,11540,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,7296,7360,11540,11544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3648,3680,5772,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1824,1840,2884,2888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137169471511)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1824,1840,2884,2888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136901036055)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,7360,7392,11536,11544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8575848448),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,7360,7392,11536,11544,33,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137169471511)]
noncomputable def ver := R19Ten.Physical.table [(48,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25770852352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,7392,7424,11536,11544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137169471511)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3680,3712,5772,5776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16773120),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489275392),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,85938143232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3680,3712,5772,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489275392),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3680,3696,5768,5776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136901036055)]
noncomputable def ver := R19Ten.Physical.table [(48,8573227008),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3696,3712,5768,5776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136901036055)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775966 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3584,3616,5776,5780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,17564165),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3584,3616,5776,5780,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,4294967296),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3584,3616,5780,5784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,104221114368),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3584,3616,5780,5784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981253),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8582074368),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1808,1824,2888,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,21233664),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1792,1808,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,603955808),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,12952010752),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1808,1824,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34194212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1824,1856,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,261504),(1,8380416),(1,33523200),(1,268406240),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796536 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1824,1856,2890,2892,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796536 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1824,1856,2890,2892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,51118080),(1,262016),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796536 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,912,928,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796536 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,896,912,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194304),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32993084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,912,928,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32993084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1792,1824,2892,2894,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4456449),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1792,1824,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1792,1824,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8388609),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,134193760),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,35500589056),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1824,1856,2892,2894,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,262016),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1824,1856,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,64750085),(1,261504),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1824,1856,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,201293888),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165262 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,896,912,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,402629216),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,1141899264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1824,1856,2888,2890,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,85938143232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1824,1856,2888,2890,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1824,1856,2890,2892,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3584,3600,5784,5792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,21757953),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3600,3648,5784,5792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,51118593),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,34426847232),(1,8581550080),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,912,928,1446,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312385),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,912,928,1446,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987860 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,64,112,116,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31466408 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,896,904,1448,1452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,82746277888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,896,904,1448,1452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,904,912,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,128,456,464,724,726,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554432),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,68754079744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1824,1848,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,20971520),(1,262016),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1848,1856,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,20971520),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854848 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,64,224,232,363,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31466408 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,32,112,114,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,32,114,116,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,261504),(1,8384512),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23530846 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23530846 28559728 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28559728 30299772 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30299772 32471922 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32471922 32725642 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,1440,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32725642 33276312 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 32471922 33775966 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33775966 34173642 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34173642 34284082 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23530846 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23530846 28559728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28559728 30299772 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,232,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30299772 32471922 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,464,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32471922 32725642 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,896,912,1440,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32725642 33276312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,448,464,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 32471922 33775966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,896,912,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33775966 34173642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,896,912,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34173642 34284082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1792,1824,2884,2886,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34284082 34605576 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 30299772 31603816 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 31603816 32357190 = true) ∧ (PieceTen.feeOK ⟨160,64,448,464,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 32357190 33796536 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,1444,1446,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33796536 34194212 = true) ∧ (PieceTen.feeOK ⟨160,64,448,464,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 32357190 32993084 = true) ∧ (PieceTen.feeOK ⟨160,128,448,464,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 32993084 33165262 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 31603816 31987860 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 28559728 31466408 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,362,363,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 31466408 31854848 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1792,1824,2884,2886,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34284082 34605576 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,224,232,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 30299772 31603816 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,224,232,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 31603816 32357190 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,448,464,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 32357190 33796536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,896,912,1444,1446,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33796536 34194212 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,448,464,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 32357190 32993084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,448,464,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 32993084 33165262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,224,232,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 31603816 31987860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,112,116,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 28559728 31466408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,224,232,362,363,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 31466408 31854848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,2880,2882,1,2⟩ State.av005 33276312 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,11528,11536,2,3⟩ State.av005 33276312 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7296,11528,11536,2,3⟩ State.av005 33276312 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2882,2884,2,3⟩ State.av005 33276312 := PieceTen.cutX 4 (by decide) 7200 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2882,2884,6,7⟩ State.av005 33276312 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2882,2884,7,8⟩ State.av005 33276312 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2882,2884,3,4⟩ State.av005 33276312 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,2882,2884,1,2⟩ State.av005 33276312 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1440,1442,1,2⟩ State.av005 33276312 := PieceTen.cutY 2 (by decide) 2882 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1440,1442,1,2⟩ State.av004 32725642 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2880,2884,1,2⟩ State.av004 32725642 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2880,2884,1,2⟩ State.av004 32725642 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1440,1442,1,2⟩ State.av004 32725642 := PieceTen.cutX 2 (by decide) 1840 n0021 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,720,721,1,2⟩ State.av004 32725642 := PieceTen.cutX 2 (by decide) 912 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,720,721,1,2⟩ State.av003 32471922 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,5768,5772,4,5⟩ State.av009 34605576 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,5768,5772,4,5⟩ State.av009 34605576 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2884,2886,4,5⟩ State.av009 34605576 := PieceTen.cutX 2 (by decide) 3616 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2884,2886,4,5⟩ State.av008 34284082 := PieceTen.fee F009.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2884,2886,5,6⟩ State.av008 34284082 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2884,2886,2,3⟩ State.av008 34284082 := PieceTen.cutT 2 (by decide) 5 n0030 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2886,2888,2,3⟩ State.av008 34284082 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1442,1444,2,3⟩ State.av008 34284082 := PieceTen.cutY 2 (by decide) 2886 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1442,1444,2,3⟩ State.av007 34173642 := PieceTen.fee F008.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3648,5768,5774,6,7⟩ State.av007 34173642 := L011.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3648,5774,5776,6,7⟩ State.av007 34173642 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1442,1444,6,7⟩ State.av007 34173642 := PieceTen.cutY 4 (by decide) 5774 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1442,1444,7,8⟩ State.av007 34173642 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1442,1444,3,4⟩ State.av007 34173642 := PieceTen.cutT 2 (by decide) 7 n0037 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1442,1444,1,2⟩ State.av007 34173642 := PieceTen.cutT 2 (by decide) 3 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1442,1444,1,2⟩ State.av006 33775966 := PieceTen.fee F007.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7360,11536,11540,2,3⟩ State.av006 33775966 := L014.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7360,11540,11544,2,3⟩ State.av006 33775966 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,5768,5772,2,3⟩ State.av006 33775966 := PieceTen.cutY 2 (by decide) 11540 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,5772,5776,2,3⟩ State.av006 33775966 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2884,2888,2,3⟩ State.av006 33775966 := PieceTen.cutY 2 (by decide) 5772 n0044 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2884,2888,6,7⟩ State.av006 33775966 := L017.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2884,2888,7,8⟩ State.av006 33775966 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2884,2888,3,4⟩ State.av006 33775966 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2884,2888,1,2⟩ State.av006 33775966 := PieceTen.cutT 2 (by decide) 3 n0043 n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,1024,7360,7392,11536,11544,32,33⟩ State.av006 33775966 := L019.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,1024,7360,7392,11536,11544,33,48⟩ State.av006 33775966 := L020.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,11536,11544,2,3⟩ State.av006 33775966 := PieceTen.cutT 16 (by decide) 33 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7424,11536,11544,2,3⟩ State.av006 33775966 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,5768,5772,2,3⟩ State.av006 33775966 := PieceTen.cutX 2 (by decide) 7392 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3712,5772,5776,4,5⟩ State.av006 33775966 := L022.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3712,5772,5776,5,6⟩ State.av006 33775966 := L023.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,5772,5776,2,3⟩ State.av006 33775966 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2884,2888,2,3⟩ State.av006 33775966 := PieceTen.cutY 2 (by decide) 5772 n0053 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5768,5776,3,4⟩ State.av006 33775966 := L024.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,5768,5776,3,4⟩ State.av006 33775966 := L025.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2884,2888,3,4⟩ State.av006 33775966 := PieceTen.cutX 2 (by decide) 3696 n0062 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2884,2888,1,2⟩ State.av006 33775966 := PieceTen.cutT 2 (by decide) 3 n0052 n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1442,1444,1,2⟩ State.av006 33775966 := PieceTen.cutX 2 (by decide) 1840 n0042 n0051
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,721,722,1,2⟩ State.av006 33775966 := PieceTen.cutX 2 (by decide) 912 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,721,722,1,2⟩ State.av003 32471922 := PieceTen.fee F006.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,360,361,1,2⟩ State.av003 32471922 := PieceTen.cutY 2 (by decide) 721 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,360,361,1,2⟩ State.av002 30299772 := PieceTen.fee F003.valid n0007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,5776,5780,8,9⟩ State.av013 34194212 := L026.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,5776,5780,9,10⟩ State.av013 34194212 := L027.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,5776,5780,4,5⟩ State.av013 34194212 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,5780,5784,8,9⟩ State.av013 34194212 := L028.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,5780,5784,9,10⟩ State.av013 34194212 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,5780,5784,4,5⟩ State.av013 34194212 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2888,2892,4,5⟩ State.av013 34194212 := PieceTen.cutY 2 (by decide) 5780 n0074 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2888,2892,4,5⟩ State.av013 34194212 := L030.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1444,1446,4,5⟩ State.av013 34194212 := PieceTen.cutX 2 (by decide) 1808 n0073 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2888,2892,5,6⟩ State.av013 34194212 := L031.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2888,2892,5,6⟩ State.av013 34194212 := L032.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1444,1446,5,6⟩ State.av013 34194212 := PieceTen.cutX 2 (by decide) 1808 n0082 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1444,1446,2,3⟩ State.av013 34194212 := PieceTen.cutT 2 (by decide) 5 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1444,1446,2,3⟩ State.av012 33796536 := PieceTen.fee F013.valid n0071
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2888,2890,4,5⟩ State.av012 33796536 := L033.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2890,2892,8,9⟩ State.av012 33796536 := L034.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2890,2892,9,10⟩ State.av012 33796536 := L035.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2890,2892,4,5⟩ State.av012 33796536 := PieceTen.cutT 2 (by decide) 9 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1444,1446,4,5⟩ State.av012 33796536 := PieceTen.cutY 2 (by decide) 2890 n0086 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1444,1446,5,6⟩ State.av012 33796536 := L036.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1444,1446,2,3⟩ State.av012 33796536 := PieceTen.cutT 2 (by decide) 5 n0085 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,722,723,2,3⟩ State.av012 33796536 := PieceTen.cutX 2 (by decide) 912 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,722,723,2,3⟩ State.av011 32357190 := PieceTen.fee F012.valid n0069
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1446,1448,4,5⟩ State.av014 32993084 := L037.paid State.av014
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1446,1448,4,5⟩ State.av014 32993084 := L038.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,723,724,4,5⟩ State.av014 32993084 := PieceTen.cutX 2 (by decide) 912 n0094 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1824,2892,2894,10,11⟩ State.av015 33165262 := L039.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1824,2892,2894,11,12⟩ State.av015 33165262 := L040.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2892,2894,5,6⟩ State.av015 33165262 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,2894,2896,5,6⟩ State.av015 33165262 := L041.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1446,1448,5,6⟩ State.av015 33165262 := PieceTen.cutY 2 (by decide) 2894 n0099 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2892,2894,10,11⟩ State.av015 33165262 := L042.paid State.av015
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2892,2894,11,12⟩ State.av015 33165262 := L043.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2892,2894,5,6⟩ State.av015 33165262 := PieceTen.cutT 2 (by decide) 11 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2894,2896,5,6⟩ State.av015 33165262 := L044.paid State.av015
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1446,1448,5,6⟩ State.av015 33165262 := PieceTen.cutY 2 (by decide) 2894 n0104 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,723,724,5,6⟩ State.av015 33165262 := PieceTen.cutX 2 (by decide) 912 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,723,724,5,6⟩ State.av014 32993084 := PieceTen.fee F015.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,723,724,2,3⟩ State.av014 32993084 := PieceTen.cutT 2 (by decide) 5 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,723,724,2,3⟩ State.av011 32357190 := PieceTen.fee F014.valid n0092
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,361,362,2,3⟩ State.av011 32357190 := PieceTen.cutY 2 (by decide) 723 n0068 n0091
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,361,362,2,3⟩ State.av010 31603816 := PieceTen.fee F011.valid n0067
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1444,1446,3,4⟩ State.av016 31987860 := L045.paid State.av016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2888,2890,6,7⟩ State.av016 31987860 := L046.paid State.av016
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2888,2890,7,8⟩ State.av016 31987860 := L047.paid State.av016
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2888,2890,3,4⟩ State.av016 31987860 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2890,2892,3,4⟩ State.av016 31987860 := L048.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1444,1446,3,4⟩ State.av016 31987860 := PieceTen.cutY 2 (by decide) 2890 n0113 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,722,723,3,4⟩ State.av016 31987860 := PieceTen.cutX 2 (by decide) 912 n0111 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5784,5792,3,4⟩ State.av016 31987860 := L049.paid State.av016
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3648,5784,5792,3,4⟩ State.av016 31987860 := L050.paid State.av016
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1446,1448,3,4⟩ State.av016 31987860 := PieceTen.cutX 4 (by decide) 3600 n0119 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1446,1448,6,7⟩ State.av016 31987860 := L051.paid State.av016
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1446,1448,7,8⟩ State.av016 31987860 := L052.paid State.av016
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1446,1448,3,4⟩ State.av016 31987860 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,723,724,3,4⟩ State.av016 31987860 := PieceTen.cutX 2 (by decide) 912 n0118 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,361,362,3,4⟩ State.av016 31987860 := PieceTen.cutY 2 (by decide) 723 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,361,362,3,4⟩ State.av010 31603816 := PieceTen.fee F016.valid n0109
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,361,362,1,2⟩ State.av010 31603816 := PieceTen.cutT 2 (by decide) 3 n0066 n0108
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,361,362,1,2⟩ State.av002 30299772 := PieceTen.fee F010.valid n0065
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,180,181,1,2⟩ State.av002 30299772 := PieceTen.cutY 2 (by decide) 361 n0006 n0064
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,180,181,1,2⟩ State.av001 28559728 := PieceTen.fee F002.valid n0005
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,181,182,2,3⟩ State.av017 31466408 := L053.paid State.av017
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1448,1452,6,7⟩ State.av018 31854848 := L054.paid State.av018
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1448,1452,7,8⟩ State.av018 31854848 := L055.paid State.av018
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1448,1452,3,4⟩ State.av018 31854848 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1448,1452,3,4⟩ State.av018 31854848 := L056.paid State.av018
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,724,726,3,4⟩ State.av018 31854848 := PieceTen.cutX 2 (by decide) 904 n0131 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,724,726,6,7⟩ State.av018 31854848 := L057.paid State.av018
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1848,2896,2904,7,8⟩ State.av018 31854848 := L058.paid State.av018
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1848,1856,2896,2904,7,8⟩ State.av018 31854848 := L059.paid State.av018
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,724,726,7,8⟩ State.av018 31854848 := PieceTen.cutX 4 (by decide) 1848 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,724,726,3,4⟩ State.av018 31854848 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,362,363,3,4⟩ State.av018 31854848 := PieceTen.cutX 2 (by decide) 456 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,362,363,3,4⟩ State.av017 31466408 := PieceTen.fee F018.valid n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,363,364,3,4⟩ State.av017 31466408 := L060.paid State.av017
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,181,182,3,4⟩ State.av017 31466408 := PieceTen.cutY 2 (by decide) 363 n0128 n0140
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,181,182,1,2⟩ State.av017 31466408 := PieceTen.cutT 2 (by decide) 3 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,181,182,1,2⟩ State.av001 28559728 := PieceTen.fee F017.valid n0125
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,90,91,1,2⟩ State.av001 28559728 := PieceTen.cutY 2 (by decide) 181 n0004 n0124
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,90,91,1,2⟩ State.av000 23530846 := PieceTen.fee F001.valid n0003
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,182,184,1,2⟩ State.av000 23530846 := L061.paid State.av000
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,182,184,1,2⟩ State.av000 23530846 := L062.paid State.av000
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,91,92,1,2⟩ State.av000 23530846 := PieceTen.cutX 2 (by decide) 114 n0142 n0143
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,45,46,1,2⟩ State.av000 23530846 := PieceTen.cutY 2 (by decide) 91 n0002 n0141
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_45_0
