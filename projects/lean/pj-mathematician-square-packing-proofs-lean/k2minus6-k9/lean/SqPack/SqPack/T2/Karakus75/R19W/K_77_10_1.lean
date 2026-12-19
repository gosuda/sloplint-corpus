import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_77_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,1,3,4,0,3,3,0,0,1,44,16,1,8,14,5743,57,1,23,13,1,0,0,8,2,0,0,3,0,1,10,28,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,0,4,3,0,3,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,0,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,0,0,2,0,2,0,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,2,0,1,1,0,0,0,0,0,0,1,0,0,2,0,2,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,0,0,1,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av015
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,77,78,10,11,1,2⟩ ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,5046272,5111808,675510,698203,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,675510,698203,65,66⟩ ⟨1310720,2048,5046272,5111808,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,5046272,5111808,675818,698203,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5111808,675510,698203,33,34⟩ ⟨1310720,1024,5046272,5111808,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,5046272,5111808,676128,698203,66,67⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,676128,698203,67,68⟩ ⟨1310720,2048,5046272,5111808,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,5046272,5111808,676438,698203,67,68⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,675510,698203,17,18⟩ ⟨1310720,512,5046272,5111808,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,5046272,5111808,676746,698203,68,69⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,676746,698203,69,70⟩ ⟨1310720,2048,5046272,5111808,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,5046272,5111808,677054,698203,69,70⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5111808,676746,698203,35,36⟩ ⟨1310720,1024,5046272,5111808,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,5046272,5111808,677364,698203,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,677364,698203,71,72⟩ ⟨1310720,2048,5046272,5111808,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,5046272,5111808,677672,698203,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,32),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87531092 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5111808,675510,698203,9,10⟩ ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,1024,10092544,10158080,1355960,1396406,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,7),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88037161 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1355960,1396406,37,38⟩ ⟨2621440,1024,10092544,10158080,1357192,1396406,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨2621440,1024,10092544,10158080,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88037161 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,512,10158080,10223616,1355960,1396406,18,19⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88618839 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,677980,698203,19,20⟩ ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨2621440,1024,10092544,10158080,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88161905 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1358424,1396406,39,40⟩ ⟨2621440,1024,10092544,10158080,1359652,1396406,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨2621440,1024,10092544,10158080,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88161905 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,10158080,10223616,1358424,1396406,19,20⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88492511 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,5046272,5111808,675510,698203,5,6⟩ ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨2621440,1024,10092544,10158080,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1360880,1396406,41,42⟩ ⟨2621440,1024,10092544,10158080,1362108,1396406,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨2621440,1024,10092544,10158080,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,10158080,10223616,1360880,1396406,20,21⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,680440,698203,21,22⟩ ⟨1310720,512,5046272,5111808,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨2621440,1024,10092544,10158080,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1363332,1396406,43,44⟩ ⟨2621440,1024,10092544,10158080,1364556,1396406,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨2621440,1024,10092544,10158080,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,10158080,10223616,1363332,1396406,21,22⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288501 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5111808,680440,698203,11,12⟩ ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,1024,10092544,10158080,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336278 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1365776,1396406,45,46⟩ ⟨2621440,1024,10092544,10158080,1367000,1396406,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨2621440,1024,10092544,10158080,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336278 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,10158080,10223616,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336278 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,682888,698203,23,24⟩ ⟨1310720,512,5046272,5111808,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨2621440,1024,10092544,10158080,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802987 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1368220,1396406,47,48⟩ ⟨2621440,1024,10092544,10158080,1369436,1396406,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨2621440,1024,10092544,10158080,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144351557771853824),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,40),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802987 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,10158080,10223616,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88321105 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,5046272,5111808,675510,698203,3,4⟩ ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨2621440,1024,10092544,10158080,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146603357585539072),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,40),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88836371 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1370652,1396406,49,50⟩ ⟨2621440,1024,10092544,10158080,1371868,1396406,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨2621440,1024,10092544,10158080,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146603357585539072),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,44),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88836371 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,10158080,10223616,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,685326,698203,25,26⟩ ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨2621440,1024,10092544,10158080,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88397749 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L029
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1373084,1396406,51,52⟩ ⟨2621440,1024,10092544,10158080,1374296,1396406,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C023
namespace L030
def region : Geom := ⟨2621440,1024,10092544,10158080,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139988695632838656),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,64),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88397749 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,512,10158080,10223616,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88397749 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5111808,685326,698203,13,14⟩ ⟨1310720,256,5046272,5111808,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨2621440,1024,10092544,10158080,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295142099757958168576),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1375504,1396406,53,54⟩ ⟨2621440,1024,10092544,10158080,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨2621440,1024,10092544,10158080,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295142099757958168576),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,10158080,10223616,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L034
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,687752,698203,27,28⟩ ⟨1310720,512,5046272,5111808,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C026
namespace L035
def region : Geom := ⟨2621440,1024,10092544,10158080,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295142099757958168576),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L035
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1377924,1396406,55,56⟩ ⟨2621440,1024,10092544,10158080,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C027
namespace L036
def region : Geom := ⟨2621440,1024,10092544,10158080,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146603357585539072),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,512,10158080,10223616,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88354489 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,5046272,5111808,685326,698203,7,8⟩ ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨2621440,1024,10092544,10158080,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1380336,1396406,57,58⟩ ⟨2621440,1024,10092544,10158080,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨2621440,1024,10092544,10158080,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,111),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,10158080,10223616,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L040
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,690168,698203,29,30⟩ ⟨1310720,512,5046272,5111808,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C030
namespace L041
def region : Geom := ⟨2621440,1024,10092544,10158080,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1382740,1396406,59,60⟩ ⟨2621440,1024,10092544,10158080,1383944,1396406,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨2621440,1024,10092544,10158080,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,10158080,10223616,1382740,1396406,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88918790 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L043
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5111808,690168,698203,15,16⟩ ⟨1310720,256,5046272,5111808,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C032
namespace L044
def region : Geom := ⟨2621440,1024,10092544,10158080,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L044
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1385144,1396406,61,62⟩ ⟨2621440,1024,10092544,10158080,1386340,1396406,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C033
namespace L045
def region : Geom := ⟨2621440,1024,10092544,10158080,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,10158080,10223616,1385144,1396406,30,31⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89227861 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5111808,692572,698203,31,32⟩ ⟨1310720,512,5046272,5111808,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨1310720,2048,5046272,5111808,693768,698203,124,125⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,693768,698203,125,126⟩ ⟨1310720,2048,5046272,5111808,694068,698203,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨1310720,2048,5046272,5111808,694068,698203,125,126⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L048
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5111808,693768,698203,63,64⟩ ⟨1310720,1024,5046272,5111808,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C036
namespace L049
def region : Geom := ⟨1310720,2048,5046272,5111808,694366,698203,126,127⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L049
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5046272,5111808,694366,698203,127,128⟩ ⟨1310720,2048,5046272,5111808,694664,698203,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C037
namespace L050
def region : Geom := ⟨1310720,2048,5046272,5111808,694664,698203,127,128⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295144492295260209152),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,1),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88588184 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,5046272,5111808,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295142099757958168576),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,7),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84534345 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,64,5046272,5111808,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,32),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84534345 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 84534345 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 84534345 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5046272,5111808,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 84534345 85689506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5111808,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85689506 87531092 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 87531092 88037161 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av003 88037161 88618839 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p005 State.av003 88037161 88161905 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av005 88161905 88492511 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 85689506 88288501 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 88288501 88321105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5111808,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 88321105 88336278 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10092544,10158080,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p010 State.av008 88321105 88802987 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 84534345 86635427 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5111808,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 86635427 88354489 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10092544,10158080,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 88354489 88836371 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p014 State.av012 88354489 88397749 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 86635427 88588184 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p016 State.av015 88588184 88918790 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5046272,5111808,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 84534345 85689506 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5111808,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85689506 87531092 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 87531092 88037161 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av003 88037161 88618839 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p005 State.av003 88037161 88161905 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av005 88161905 88492511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 85689506 88288501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 88288501 88321105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5111808,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 88321105 88336278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,10092544,10158080,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p010 State.av008 88321105 88802987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 84534345 86635427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5111808,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 86635427 88354489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,10092544,10158080,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 88354489 88836371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p014 State.av012 88354489 88397749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 86635427 88588184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p016 State.av015 88588184 88918790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av015 88588184 89227861 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,10158080,10223616,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av015 88588184 89227861 = true := G002.all
end F017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,675510,698203,64,65⟩ State.av002 87531092 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,675818,698203,65,66⟩ State.av002 87531092 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,675510,698203,65,66⟩ State.av002 87531092 := FitPiece.clip (337909/655360) ⟨1310720,2048,5046272,5111808,675818,698203,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,675510,698203,32,33⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,676128,698203,66,67⟩ State.av002 87531092 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,676438,698203,67,68⟩ State.av002 87531092 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,676128,698203,67,68⟩ State.av002 87531092 := FitPiece.clip (338219/655360) ⟨1310720,2048,5046272,5111808,676438,698203,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,676128,698203,33,34⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,675510,698203,33,34⟩ State.av002 87531092 := FitPiece.clip (338064/655360) ⟨1310720,1024,5046272,5111808,676128,698203,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,675510,698203,16,17⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,676746,698203,68,69⟩ State.av002 87531092 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,677054,698203,69,70⟩ State.av002 87531092 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,676746,698203,69,70⟩ State.av002 87531092 := FitPiece.clip (338527/655360) ⟨1310720,2048,5046272,5111808,677054,698203,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,676746,698203,34,35⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,677364,698203,70,71⟩ State.av002 87531092 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,677672,698203,71,72⟩ State.av002 87531092 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,677364,698203,71,72⟩ State.av002 87531092 := FitPiece.clip (338836/655360) ⟨1310720,2048,5046272,5111808,677672,698203,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,677364,698203,35,36⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,676746,698203,35,36⟩ State.av002 87531092 := FitPiece.clip (338682/655360) ⟨1310720,1024,5046272,5111808,677364,698203,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,676746,698203,17,18⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,675510,698203,17,18⟩ State.av002 87531092 := FitPiece.clip (338373/655360) ⟨1310720,512,5046272,5111808,676746,698203,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,675510,698203,8,9⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1355960,1396406,36,37⟩ State.av003 88037161 := FitPiece.plain (L008.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1357192,1396406,37,38⟩ State.av003 88037161 := FitPiece.plain (L009.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1355960,1396406,37,38⟩ State.av003 88037161 := FitPiece.clip (339298/655360) ⟨2621440,1024,10092544,10158080,1357192,1396406,37,38⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1355960,1396406,18,19⟩ State.av003 88037161 := FitPiece.cutT 2 (by decide) 37 n0035 n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1355960,1396406,18,19⟩ State.av004 88618839 := FitPiece.plain (L010.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1355960,1396406,18,19⟩ State.av003 88037161 := FitPiece.fee F004.valid n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,677980,698203,18,19⟩ State.av003 88037161 := FitPiece.cutX 2 (by decide) 10158080 n0034 n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1358424,1396406,38,39⟩ State.av005 88161905 := FitPiece.plain (L011.paid State.av005)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1359652,1396406,39,40⟩ State.av005 88161905 := FitPiece.plain (L012.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1358424,1396406,39,40⟩ State.av005 88161905 := FitPiece.clip (339913/655360) ⟨2621440,1024,10092544,10158080,1359652,1396406,39,40⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1358424,1396406,19,20⟩ State.av005 88161905 := FitPiece.cutT 2 (by decide) 39 n0044 n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1358424,1396406,19,20⟩ State.av006 88492511 := FitPiece.plain (L013.paid State.av006)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1358424,1396406,19,20⟩ State.av005 88161905 := FitPiece.fee F006.valid n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ State.av005 88161905 := FitPiece.cutX 2 (by decide) 10158080 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ State.av003 88037161 := FitPiece.fee F005.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,677980,698203,19,20⟩ State.av003 88037161 := FitPiece.clip (339606/655360) ⟨1310720,512,5046272,5111808,679212,698203,19,20⟩ C010.ok n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ State.av003 88037161 := FitPiece.cutT 2 (by decide) 19 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ State.av002 87531092 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,675510,698203,9,10⟩ State.av002 87531092 := FitPiece.clip (338990/655360) ⟨1310720,256,5046272,5111808,677980,698203,9,10⟩ C008.ok n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,675510,698203,4,5⟩ State.av002 87531092 := FitPiece.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,675510,698203,4,5⟩ State.av001 85689506 := FitPiece.fee F002.valid n0007
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1360880,1396406,40,41⟩ State.av007 88288501 := FitPiece.plain (L014.paid State.av007)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1362108,1396406,41,42⟩ State.av007 88288501 := FitPiece.plain (L015.paid State.av007)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1360880,1396406,41,42⟩ State.av007 88288501 := FitPiece.clip (340527/655360) ⟨2621440,1024,10092544,10158080,1362108,1396406,41,42⟩ C013.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1360880,1396406,20,21⟩ State.av007 88288501 := FitPiece.cutT 2 (by decide) 41 n0055 n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1360880,1396406,20,21⟩ State.av007 88288501 := FitPiece.plain (L016.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,680440,698203,20,21⟩ State.av007 88288501 := FitPiece.cutX 2 (by decide) 10158080 n0054 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1363332,1396406,42,43⟩ State.av007 88288501 := FitPiece.plain (L017.paid State.av007)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1364556,1396406,43,44⟩ State.av007 88288501 := FitPiece.plain (L018.paid State.av007)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1363332,1396406,43,44⟩ State.av007 88288501 := FitPiece.clip (341139/655360) ⟨2621440,1024,10092544,10158080,1364556,1396406,43,44⟩ C015.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1363332,1396406,21,22⟩ State.av007 88288501 := FitPiece.cutT 2 (by decide) 43 n0062 n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1363332,1396406,21,22⟩ State.av007 88288501 := FitPiece.plain (L019.paid State.av007)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,681666,698203,21,22⟩ State.av007 88288501 := FitPiece.cutX 2 (by decide) 10158080 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,680440,698203,21,22⟩ State.av007 88288501 := FitPiece.clip (340833/655360) ⟨1310720,512,5046272,5111808,681666,698203,21,22⟩ C014.ok n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,680440,698203,10,11⟩ State.av007 88288501 := FitPiece.cutT 2 (by decide) 21 n0053 n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1365776,1396406,44,45⟩ State.av009 88336278 := FitPiece.plain (L020.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1367000,1396406,45,46⟩ State.av009 88336278 := FitPiece.plain (L021.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1365776,1396406,45,46⟩ State.av009 88336278 := FitPiece.clip (341750/655360) ⟨2621440,1024,10092544,10158080,1367000,1396406,45,46⟩ C017.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1365776,1396406,22,23⟩ State.av009 88336278 := FitPiece.cutT 2 (by decide) 45 n0072 n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1365776,1396406,22,23⟩ State.av009 88336278 := FitPiece.plain (L022.paid State.av009)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,682888,698203,22,23⟩ State.av009 88336278 := FitPiece.cutX 2 (by decide) 10158080 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,682888,698203,22,23⟩ State.av008 88321105 := FitPiece.fee F009.valid n0070
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1368220,1396406,46,47⟩ State.av010 88802987 := FitPiece.plain (L023.paid State.av010)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1369436,1396406,47,48⟩ State.av010 88802987 := FitPiece.plain (L024.paid State.av010)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1368220,1396406,47,48⟩ State.av010 88802987 := FitPiece.clip (342359/655360) ⟨2621440,1024,10092544,10158080,1369436,1396406,47,48⟩ C019.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1368220,1396406,23,24⟩ State.av010 88802987 := FitPiece.cutT 2 (by decide) 47 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1368220,1396406,23,24⟩ State.av008 88321105 := FitPiece.fee F010.valid n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1368220,1396406,23,24⟩ State.av008 88321105 := FitPiece.plain (L025.paid State.av008)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,684110,698203,23,24⟩ State.av008 88321105 := FitPiece.cutX 2 (by decide) 10158080 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,682888,698203,23,24⟩ State.av008 88321105 := FitPiece.clip (342055/655360) ⟨1310720,512,5046272,5111808,684110,698203,23,24⟩ C018.ok n0077
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ State.av008 88321105 := FitPiece.cutT 2 (by decide) 23 n0069 n0076
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ State.av007 88288501 := FitPiece.fee F008.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,680440,698203,11,12⟩ State.av007 88288501 := FitPiece.clip (341444/655360) ⟨1310720,256,5046272,5111808,682888,698203,11,12⟩ C016.ok n0067
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ State.av007 88288501 := FitPiece.cutT 2 (by decide) 11 n0052 n0066
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ State.av001 85689506 := FitPiece.fee F007.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,675510,698203,5,6⟩ State.av001 85689506 := FitPiece.clip (340220/655360) ⟨1310720,128,5046272,5111808,680440,698203,5,6⟩ C012.ok n0050
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,675510,698203,2,3⟩ State.av001 85689506 := FitPiece.cutT 2 (by decide) 5 n0006 n0049
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,675510,698203,2,3⟩ State.av000 84534345 := FitPiece.fee F001.valid n0005
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1370652,1396406,48,49⟩ State.av013 88836371 := FitPiece.plain (L026.paid State.av013)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1371868,1396406,49,50⟩ State.av013 88836371 := FitPiece.plain (L027.paid State.av013)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1370652,1396406,49,50⟩ State.av013 88836371 := FitPiece.clip (342967/655360) ⟨2621440,1024,10092544,10158080,1371868,1396406,49,50⟩ C021.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1370652,1396406,24,25⟩ State.av013 88836371 := FitPiece.cutT 2 (by decide) 49 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1370652,1396406,24,25⟩ State.av012 88354489 := FitPiece.fee F013.valid n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1370652,1396406,24,25⟩ State.av012 88354489 := FitPiece.plain (L028.paid State.av012)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,685326,698203,24,25⟩ State.av012 88354489 := FitPiece.cutX 2 (by decide) 10158080 n0091 n0096
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1373084,1396406,50,51⟩ State.av014 88397749 := FitPiece.plain (L029.paid State.av014)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1374296,1396406,51,52⟩ State.av014 88397749 := FitPiece.plain (L030.paid State.av014)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1373084,1396406,51,52⟩ State.av014 88397749 := FitPiece.clip (343574/655360) ⟨2621440,1024,10092544,10158080,1374296,1396406,51,52⟩ C023.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1373084,1396406,25,26⟩ State.av014 88397749 := FitPiece.cutT 2 (by decide) 51 n0101 n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1373084,1396406,25,26⟩ State.av014 88397749 := FitPiece.plain (L031.paid State.av014)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ State.av014 88397749 := FitPiece.cutX 2 (by decide) 10158080 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ State.av012 88354489 := FitPiece.fee F014.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,685326,698203,25,26⟩ State.av012 88354489 := FitPiece.clip (343271/655360) ⟨1310720,512,5046272,5111808,686542,698203,25,26⟩ C022.ok n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,685326,698203,12,13⟩ State.av012 88354489 := FitPiece.cutT 2 (by decide) 25 n0090 n0097
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1375504,1396406,52,53⟩ State.av012 88354489 := FitPiece.plain (L032.paid State.av012)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1376716,1396406,53,54⟩ State.av012 88354489 := FitPiece.plain (L033.paid State.av012)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1375504,1396406,53,54⟩ State.av012 88354489 := FitPiece.clip (344179/655360) ⟨2621440,1024,10092544,10158080,1376716,1396406,53,54⟩ C025.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1375504,1396406,26,27⟩ State.av012 88354489 := FitPiece.cutT 2 (by decide) 53 n0109 n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1375504,1396406,26,27⟩ State.av012 88354489 := FitPiece.plain (L034.paid State.av012)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,687752,698203,26,27⟩ State.av012 88354489 := FitPiece.cutX 2 (by decide) 10158080 n0108 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1377924,1396406,54,55⟩ State.av012 88354489 := FitPiece.plain (L035.paid State.av012)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1379132,1396406,55,56⟩ State.av012 88354489 := FitPiece.plain (L036.paid State.av012)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1377924,1396406,55,56⟩ State.av012 88354489 := FitPiece.clip (344783/655360) ⟨2621440,1024,10092544,10158080,1379132,1396406,55,56⟩ C027.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1377924,1396406,27,28⟩ State.av012 88354489 := FitPiece.cutT 2 (by decide) 55 n0116 n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1377924,1396406,27,28⟩ State.av012 88354489 := FitPiece.plain (L037.paid State.av012)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,688962,698203,27,28⟩ State.av012 88354489 := FitPiece.cutX 2 (by decide) 10158080 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,687752,698203,27,28⟩ State.av012 88354489 := FitPiece.clip (344481/655360) ⟨1310720,512,5046272,5111808,688962,698203,27,28⟩ C026.ok n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,687752,698203,13,14⟩ State.av012 88354489 := FitPiece.cutT 2 (by decide) 27 n0107 n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,685326,698203,13,14⟩ State.av012 88354489 := FitPiece.clip (343876/655360) ⟨1310720,256,5046272,5111808,687752,698203,13,14⟩ C024.ok n0106
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,685326,698203,6,7⟩ State.av012 88354489 := FitPiece.cutT 2 (by decide) 13 n0089 n0105
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,685326,698203,6,7⟩ State.av011 86635427 := FitPiece.fee F012.valid n0088
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1380336,1396406,56,57⟩ State.av015 88588184 := FitPiece.plain (L038.paid State.av015)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1381540,1396406,57,58⟩ State.av015 88588184 := FitPiece.plain (L039.paid State.av015)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1380336,1396406,57,58⟩ State.av015 88588184 := FitPiece.clip (345385/655360) ⟨2621440,1024,10092544,10158080,1381540,1396406,57,58⟩ C029.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1380336,1396406,28,29⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 57 n0126 n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1380336,1396406,28,29⟩ State.av015 88588184 := FitPiece.plain (L040.paid State.av015)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,690168,698203,28,29⟩ State.av015 88588184 := FitPiece.cutX 2 (by decide) 10158080 n0125 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1382740,1396406,58,59⟩ State.av015 88588184 := FitPiece.plain (L041.paid State.av015)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1383944,1396406,59,60⟩ State.av015 88588184 := FitPiece.plain (L042.paid State.av015)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1382740,1396406,59,60⟩ State.av015 88588184 := FitPiece.clip (345986/655360) ⟨2621440,1024,10092544,10158080,1383944,1396406,59,60⟩ C031.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1382740,1396406,29,30⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 59 n0133 n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1382740,1396406,29,30⟩ State.av016 88918790 := FitPiece.plain (L043.paid State.av016)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1382740,1396406,29,30⟩ State.av015 88588184 := FitPiece.fee F016.valid n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,691370,698203,29,30⟩ State.av015 88588184 := FitPiece.cutX 2 (by decide) 10158080 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,690168,698203,29,30⟩ State.av015 88588184 := FitPiece.clip (345685/655360) ⟨1310720,512,5046272,5111808,691370,698203,29,30⟩ C030.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,690168,698203,14,15⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 29 n0124 n0130
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1385144,1396406,60,61⟩ State.av015 88588184 := FitPiece.plain (L044.paid State.av015)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1386340,1396406,61,62⟩ State.av015 88588184 := FitPiece.plain (L045.paid State.av015)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1385144,1396406,61,62⟩ State.av015 88588184 := FitPiece.clip (346585/655360) ⟨2621440,1024,10092544,10158080,1386340,1396406,61,62⟩ C033.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1385144,1396406,30,31⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 61 n0142 n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1385144,1396406,30,31⟩ State.av017 89227861 := FitPiece.plain (L046.paid State.av017)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1385144,1396406,30,31⟩ State.av015 88588184 := FitPiece.fee F017.valid n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,692572,698203,30,31⟩ State.av015 88588184 := FitPiece.cutX 2 (by decide) 10158080 n0141 n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,693768,698203,124,125⟩ State.av015 88588184 := FitPiece.plain (L047.paid State.av015)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,694068,698203,125,126⟩ State.av015 88588184 := FitPiece.plain (L048.paid State.av015)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,693768,698203,125,126⟩ State.av015 88588184 := FitPiece.clip (347034/655360) ⟨1310720,2048,5046272,5111808,694068,698203,125,126⟩ C035.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,693768,698203,62,63⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 125 n0150 n0151
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,694366,698203,126,127⟩ State.av015 88588184 := FitPiece.plain (L049.paid State.av015)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,694664,698203,127,128⟩ State.av015 88588184 := FitPiece.plain (L050.paid State.av015)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5046272,5111808,694366,698203,127,128⟩ State.av015 88588184 := FitPiece.clip (347332/655360) ⟨1310720,2048,5046272,5111808,694664,698203,127,128⟩ C037.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,694366,698203,63,64⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 127 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5111808,693768,698203,63,64⟩ State.av015 88588184 := FitPiece.clip (347183/655360) ⟨1310720,1024,5046272,5111808,694366,698203,63,64⟩ C036.ok n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,693768,698203,31,32⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 63 n0149 n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5111808,692572,698203,31,32⟩ State.av015 88588184 := FitPiece.clip (346884/655360) ⟨1310720,512,5046272,5111808,693768,698203,31,32⟩ C034.ok n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,692572,698203,15,16⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 31 n0140 n0147
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,690168,698203,15,16⟩ State.av015 88588184 := FitPiece.clip (346286/655360) ⟨1310720,256,5046272,5111808,692572,698203,15,16⟩ C032.ok n0139
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ State.av015 88588184 := FitPiece.cutT 2 (by decide) 15 n0123 n0138
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ State.av011 86635427 := FitPiece.fee F015.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,685326,698203,7,8⟩ State.av011 86635427 := FitPiece.clip (345084/655360) ⟨1310720,128,5046272,5111808,690168,698203,7,8⟩ C028.ok n0121
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ State.av011 86635427 := FitPiece.cutT 2 (by decide) 7 n0087 n0120
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ State.av000 84534345 := FitPiece.fee F011.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,675510,698203,3,4⟩ State.av000 84534345 := FitPiece.clip (342663/655360) ⟨1310720,64,5046272,5111808,685326,698203,3,4⟩ C020.ok n0085
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5046272,5111808,675510,698203,1,2⟩ State.av000 84534345 := FitPiece.cutT 2 (by decide) 3 n0004 n0084
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,698203,720896,2,3⟩ State.av000 84534345 := FitPiece.plain (L051.paid State.av000)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,698203,720896,3,4⟩ State.av000 84534345 := FitPiece.plain (L052.paid State.av000)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,32,5046272,5111808,698203,720896,1,2⟩ State.av000 84534345 := FitPiece.cutT 2 (by decide) 3 n0159 n0160
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ State.av000 84534345 := FitPiece.cutY 2 (by decide) 698203 n0003 n0158
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,77,78,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2523136,2555904,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨77,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_77_10_1
