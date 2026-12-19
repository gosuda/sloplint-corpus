import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,16,7,2,7,0,14,0,11,5,2,5,2,12,9,6,12,3,3,0,4,2,5,2,12,6,6,5,19,6,1,8,6,5,12,7,4,1,9,9,6,8,0,2,10,2,2,6,13,1,6,15,7,2,15,0,5,5,2,2,6,11,1,1,0,11,1,5,1,19,0,21,3,0,3,5,1,2,8,16,21,11,4,2,29,1,0,3,0,11,9,18,2,19,2,1,5,16,13,4,13,6,2,1,11,6,14,1,3,4,6,1,0,12,9,0,2,3,23,0,1,8,26,1,7,2,23,11,4,8,2,13,4,0,31,2,5,4,0,10,11,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,2,2,2,1,1,0,2,0,7,0,1,2,0,0,6,0,11,1,7,1,7,1,1,0,0,2,0,0,1,3,1,1,0,0,4,0,4,0,1,3,7,1,1,0,0,0,1,3,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,4,5,19,7,9,6,2,0,3,1,0,1,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,18,1,8,7,1,3,7,3,7,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,9,5,11,7,4,1,0,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,5,4,1,0,3,1,0,1,2,3,9,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,2,4,0,1,1,0,0,8,1,2,3,7,1,3,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,0,3,0,2,0,1,0,6,0,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,4,0,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,1,3,3,3,2,0,6,0,1,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,4,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2,0,5,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,0,0,3,0,0,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,5,3,0,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [44,4,1,35,1]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [2,2,1,2,1,1,7,4,5,5,3,6,2,9,0,0,1,4,0,3,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨20,8,26,27,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,14),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,1504),(1,8),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196907233327),(1,2032),(1,496),(1,16320),(1,8128),(1,8382464),(1,2088960),(1,258624),(1,31488),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10744052 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,27,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2042),(1,480),(1,60),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16096),(1,8160),(1,8382464),(1,2080768),(1,520192),(1,31232),(1,117760),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10744052 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14818786 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,108,110,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2043),(1,480),(1,60),(1,13572)]
noncomputable def ver := R19Ten.Physical.table [(16,7936),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,4177920),(1,520192),(1,31488),(1,118272),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18873810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,220,224,528,532,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30743024 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,220,224,532,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,220,224,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35952420 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,440,444,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557206 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,444,448,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,2816),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557206 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,880,888,2128,2136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2046),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400038 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,880,888,2136,2144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,4186112),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400038 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,888,896,2128,2136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2035),(1,2016),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40814016 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,888,896,2128,2136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261743),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,38656)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45666494 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,888,896,2136,2144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2035),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,4186112),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41003274 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,108,110,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196898844719),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12646990 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,110,112,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,12),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,31232),(1,118272),(1,2099204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12646990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,110,112,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130735),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,60),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,4177920),(1,520192),(1,31488),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12646990 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,108,110,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130815),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,7936),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32704),(1,8386560),(1,4177920),(1,520192),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21124946 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,110,112,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22087770 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,110,112,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130619),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32704),(1,8386560),(1,4177920),(1,520192),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22087770 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10744052 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,132,134,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10744052 14818786 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14818786 18873810 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18873810 22975602 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22975602 30743024 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 30743024 31411634 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av003 22975602 31967228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10744052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,54,56,132,134,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10744052 14818786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,54,56,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14818786 18873810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,110,112,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18873810 22975602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,110,112,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22975602 30743024 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 30743024 31411634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,110,112,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av003 22975602 31967228 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 31967228 35952420 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 35952420 39557206 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 31967228 36400038 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1064,1072,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 36400038 38413618 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2128,2136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 38413618 40814016 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 40814016 45666494 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2136,2144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av010 38413618 41003274 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,134,136,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 10744052 12646990 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 12646990 21124946 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21124946 22087770 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 31967228 35952420 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,220,224,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 35952420 39557206 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 31967228 36400038 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1064,1072,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 36400038 38413618 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2128,2136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 38413618 40814016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2128,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 40814016 45666494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2136,2144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av010 38413618 41003274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,54,56,134,136,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 10744052 12646990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,54,56,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 12646990 21124946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,110,112,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21124946 22087770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,66,68,2,3⟩ State.av000 10744052 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,66,68,3,4⟩ State.av000 10744052 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,66,68,1,2⟩ State.av000 10744052 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,2,3⟩ State.av001 14818786 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,264,268,3,4⟩ State.av002 18873810 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,6,7⟩ State.av004 30743024 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,6,7⟩ State.av005 31411634 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,6,7⟩ State.av004 30743024 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,264,268,6,7⟩ State.av004 30743024 := PieceTen.cutY 2 (by decide) 532 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,264,268,6,7⟩ State.av003 22975602 := PieceTen.fee F004.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,14,15⟩ State.av007 35952420 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1056,1064,15,16⟩ State.av008 39557206 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1056,1064,15,16⟩ State.av008 39557206 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,15,16⟩ State.av008 39557206 := PieceTen.cutX 2 (by decide) 444 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,15,16⟩ State.av007 35952420 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,7,8⟩ State.av007 35952420 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,7,8⟩ State.av006 31967228 := PieceTen.fee F007.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2128,2136,7,8⟩ State.av009 36400038 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2136,2144,7,8⟩ State.av009 36400038 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1064,1072,7,8⟩ State.av009 36400038 := PieceTen.cutY 2 (by decide) 2136 n0031 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2128,2136,14,15⟩ State.av011 40814016 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2128,2136,15,16⟩ State.av012 45666494 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2128,2136,15,16⟩ State.av011 40814016 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2128,2136,7,8⟩ State.av011 40814016 := PieceTen.cutT 2 (by decide) 15 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2128,2136,7,8⟩ State.av010 38413618 := PieceTen.fee F011.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2136,2144,7,8⟩ State.av013 41003274 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2136,2144,7,8⟩ State.av010 38413618 := PieceTen.fee F013.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1064,1072,7,8⟩ State.av010 38413618 := PieceTen.cutY 2 (by decide) 2136 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1064,1072,7,8⟩ State.av009 36400038 := PieceTen.fee F010.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,7,8⟩ State.av009 36400038 := PieceTen.cutX 2 (by decide) 444 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,7,8⟩ State.av006 31967228 := PieceTen.fee F009.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,264,268,7,8⟩ State.av006 31967228 := PieceTen.cutY 2 (by decide) 532 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,264,268,7,8⟩ State.av003 22975602 := PieceTen.fee F006.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,3,4⟩ State.av003 22975602 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,3,4⟩ State.av002 18873810 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,3,4⟩ State.av002 18873810 := PieceTen.cutX 2 (by decide) 110 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,3,4⟩ State.av001 14818786 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,1,2⟩ State.av001 14818786 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,1,2⟩ State.av000 10744052 := PieceTen.fee F001.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,268,272,2,3⟩ State.av014 12646990 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,268,272,4,5⟩ State.av014 12646990 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,268,272,5,6⟩ State.av014 12646990 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,268,272,2,3⟩ State.av014 12646990 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,2,3⟩ State.av014 12646990 := PieceTen.cutX 2 (by decide) 110 n0045 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,268,272,3,4⟩ State.av015 21124946 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,268,272,6,7⟩ State.av016 22087770 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,268,272,7,8⟩ State.av016 22087770 := L019.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,268,272,3,4⟩ State.av016 22087770 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,268,272,3,4⟩ State.av015 21124946 := PieceTen.fee F016.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,3,4⟩ State.av015 21124946 := PieceTen.cutX 2 (by decide) 110 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,3,4⟩ State.av014 12646990 := PieceTen.fee F015.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,1,2⟩ State.av014 12646990 := PieceTen.cutT 2 (by decide) 3 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,1,2⟩ State.av000 10744052 := PieceTen.fee F014.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,66,68,1,2⟩ State.av000 10744052 := PieceTen.cutY 2 (by decide) 134 n0006 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,33,34,1,2⟩ State.av000 10744052 := PieceTen.cutX 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,30,4,0,4,9,9,25,11,28,6,22,7,17,1,5,18,10,3,4,2,4,4,18,3,19,9,1,4,20,9,0,2,5,10,8,0,15,6,7,1,11,1,8,4,7,10,6,4,5,8,3,2,13,18,0,10,10,1,4,13,2,2,3,14,4,1,14,3,5,6,6,13,7,5,1,5,3,10,3,3,11,5,5,15,8,1,17,1,3,9,29,1,26,4,2,10,7,24,1,5,0,6,8,8,0,2,14,10,1,7,1,0,1,9,0,10,14,0,3,8,0,11,22,0,0,18,6,2,1,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,0,0,2,0,0,0,2,0,0,0,1,0,1,0,0,3,0,0,1,1,1,3,0,0,0,0,1,0,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,2,0,0,0,0,2,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,9,0,3,12,0,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,14,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,3,2,1,0,5,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,0,2,2,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,6,1,0,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨10,16,43,44,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,279288842555439),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,174826645882884)]
noncomputable def ver := R19Ten.Physical.table [(76,1280),(1,252),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,8167),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655196 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,43,44,14,15,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167600 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,86,88,28,29,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,262143),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631298 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,688,702,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1404,1408,464,472,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42581632 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5616,5632,1856,1880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,234881024),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261901),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834122 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,11232,11248,3760,3776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834122 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11248,11264,3760,3776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261959),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834122 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5616,5624,1888,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43785160 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,5624,5632,1888,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,1045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43785160 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2808,2816,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43188182 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26655196 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26655196 30167600 = true) ∧ (PieceTen.feeOK ⟨10,32,43,44,14,15,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 30167600 31631298 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,29,30,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 31631298 37690586 = true) ∧ (PieceTen.feeOK ⟨160,32,702,704,232,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 37690586 38783484 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 38783484 41617538 = true) ∧ (PieceTen.feeOK ⟨320,128,1404,1408,464,472,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 41617538 42581632 = true) ∧ (PieceTen.feeOK ⟨320,128,1404,1408,464,472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av005 41617538 43834122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26655196 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26655196 30167600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,43,44,14,15,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 30167600 31631298 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,86,88,29,30,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 31631298 37690586 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,702,704,232,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 37690586 38783484 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 38783484 41617538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1404,1408,464,472,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 41617538 42581632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1404,1408,464,472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av005 41617538 43834122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1404,1408,472,480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 38783484 42596698 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,944,952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 42596698 43785160 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 42596698 43188182 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,472,480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 38783484 42596698 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,944,952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 42596698 43785160 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 42596698 43188182 = true := And.right (And.right (G001.all))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,2,3⟩ State.av000 26655196 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,14,15,6,7⟩ State.av001 30167600 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,28,29,7,8⟩ State.av002 31631298 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,688,702,232,240,7,8⟩ State.av003 37690586 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1404,1408,464,472,28,31⟩ State.av006 42581632 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1404,1408,464,472,28,31⟩ State.av005 41617538 := PieceTen.fee F006.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,1856,1880,31,32⟩ State.av007 43834122 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,3760,3776,31,32⟩ State.av007 43834122 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3760,3776,31,32⟩ State.av007 43834122 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,1880,1888,31,32⟩ State.av007 43834122 := PieceTen.cutX 2 (by decide) 11248 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1404,1408,464,472,31,32⟩ State.av007 43834122 := PieceTen.cutY 4 (by decide) 1880 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1404,1408,464,472,31,32⟩ State.av005 41617538 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,464,472,7,8⟩ State.av005 41617538 := PieceTen.cutT 4 (by decide) 31 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,464,472,7,8⟩ State.av004 38783484 := PieceTen.fee F005.valid n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,1888,1904,7,8⟩ State.av009 43785160 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1888,1904,7,8⟩ State.av009 43785160 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,944,952,7,8⟩ State.av009 43785160 := PieceTen.cutX 2 (by decide) 5624 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,944,952,7,8⟩ State.av008 42596698 := PieceTen.fee F009.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,952,960,7,8⟩ State.av010 43188182 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,952,960,7,8⟩ State.av008 42596698 := PieceTen.fee F010.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,472,480,7,8⟩ State.av008 42596698 := PieceTen.cutY 2 (by decide) 952 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,472,480,7,8⟩ State.av004 38783484 := PieceTen.fee F008.valid n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,702,704,232,240,7,8⟩ State.av004 38783484 := PieceTen.cutY 2 (by decide) 472 n0014 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,702,704,232,240,7,8⟩ State.av003 37690586 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,29,30,7,8⟩ State.av003 37690586 := PieceTen.cutX 8 (by decide) 702 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,29,30,7,8⟩ State.av002 31631298 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,14,15,7,8⟩ State.av002 31631298 := PieceTen.cutY 2 (by decide) 29 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,14,15,7,8⟩ State.av001 30167600 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,3,4⟩ State.av001 30167600 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,3,4⟩ State.av000 26655196 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,1,2⟩ State.av000 26655196 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_12_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,3,18,4,9,8,16,5,1,9,16,0,8,10,4,3,9,5,1,3,16,0,50,29,14,30,3,18,7,17,22,48,2,7,56,2,20,1,12,20,12,4,11,47,0,8,42,11,14,19,33,19,26,3,28,8,1,5,11,12,15,13,11,12,47,2,64,3,15,21,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,4,2,0,1,0,2,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,1,0,2,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,0,0,0,0,3,1,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,0,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,48,49,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,62),(1,6),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15658800 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,496),(1,62),(1,16368),(1,16128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,7),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15658800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,195,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,62),(1,16368),(1,16128),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15658800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,195,196,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,800),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130263),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,190),(1,14),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15658800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,96,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,3952),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,130455),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,14),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20481320 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,96,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130079),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20481320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,198,200,96,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4032),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,15),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20481320 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,100,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,800)]
noncomputable def ver := R19Ten.Physical.table [(40,523351),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,62),(1,30),(1,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28019044 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,198,200,100,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,46),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25359844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,98,100,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,63),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,990),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647994 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15658800 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15658800 20481320 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,50,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20481320 23647994 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,50,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23647994 25359844 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,100,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25359844 28019044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15658800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15658800 20481320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,98,100,50,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20481320 23647994 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,100,50,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23647994 25359844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,198,100,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25359844 28019044 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,24,26,2,3⟩ State.av000 15658800 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,48,52,3,4⟩ State.av000 15658800 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,194,195,96,104,3,4⟩ State.av000 15658800 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,195,196,96,104,3,4⟩ State.av000 15658800 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,48,52,3,4⟩ State.av000 15658800 := PieceTen.cutX 2 (by decide) 195 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,24,26,3,4⟩ State.av000 15658800 := PieceTen.cutX 2 (by decide) 97 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,24,26,1,2⟩ State.av000 15658800 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,96,100,2,3⟩ State.av001 20481320 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,96,100,3,4⟩ State.av001 20481320 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,96,100,1,2⟩ State.av001 20481320 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,96,100,1,2⟩ State.av001 20481320 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,48,50,1,2⟩ State.av001 20481320 := PieceTen.cutX 2 (by decide) 198 n0012 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,100,104,2,3⟩ State.av004 28019044 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,100,104,2,3⟩ State.av003 25359844 := PieceTen.fee F004.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,100,104,2,3⟩ State.av003 25359844 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,50,52,2,3⟩ State.av003 25359844 := PieceTen.cutX 2 (by decide) 198 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,50,52,2,3⟩ State.av002 23647994 := PieceTen.fee F003.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,50,52,3,4⟩ State.av002 23647994 := L009.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,50,52,1,2⟩ State.av002 23647994 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,50,52,1,2⟩ State.av001 20481320 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,24,26,1,2⟩ State.av001 20481320 := PieceTen.cutY 2 (by decide) 50 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,24,26,1,2⟩ State.av000 15658800 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,12,13,1,2⟩ State.av000 15658800 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,12,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_12_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,30,59,16,66,24,45,21,50,25,60,59,13,32,8,29,45,26,4,52,23,48,20,32,51,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,44,46,34,35,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,16),(1,62),(1,16368),(1,16256),(1,4080),(1,1008),(1,4092),(1,1073650711),(1,65480),(1,3808),(1,63488),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,1022),(1,126),(1,8164),(1,992),(1,1016),(1,508),(1,1008),(1,60),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,34,35,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4080),(1,16368),(1,4080),(1,752),(1,2044),(1,1073519639),(1,65480),(1,224),(1,63488),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,1022),(1,126),(1,8164),(1,992),(1,504),(1,124),(1,736),(1,188),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,35,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,16),(1,30),(1,12272),(1,16128),(1,4080),(1,1008),(1,4092),(1,1073650711),(1,65480),(1,4064),(1,63488),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,4193303),(1,1022),(1,126),(1,8164),(1,992),(1,1016),(1,508),(1,992),(1,60),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,44,46,35,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4080),(1,16368),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65480),(1,224),(1,63488),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,62),(1,4193303),(1,1022),(1,126),(1,8164),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,88,92,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,2),(1,8),(1,16),(1,30),(1,8176),(1,16368),(1,4092),(1,1008),(1,4092),(1,1073519639),(1,65480),(1,224),(1,23552),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,112),(1,12),(1,14),(1,62),(1,16776215),(1,7166),(1,254),(1,4070),(1,994),(1,504),(1,124),(1,992),(1,60),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,88,92,69,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4080),(1,16368),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65480),(1,224),(1,63488),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,1022),(1,126),(1,8164),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,44,46,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4080),(1,16256),(1,4080),(1,2032),(1,8188),(1,1073650711),(1,65480),(1,4064),(1,64512),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,1020),(1,254),(1,65508),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,1008),(1,32770)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,88,90,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,2032),(1,16368),(1,4092),(1,2046),(1,8188),(1,1073650711),(1,65480),(1,248),(1,64512),(1,896),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,33553431),(1,8188),(1,254),(1,65508),(1,992),(1,504),(1,508),(1,960),(1,244),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,90,92,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4080),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65480),(1,3816),(1,64512),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,62),(1,4193303),(1,1020),(1,254),(1,65508),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,1008),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649698 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19649698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19649698 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,34,35,4,5⟩ State.av000 19649698 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,34,35,5,6⟩ State.av000 19649698 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,34,35,2,3⟩ State.av000 19649698 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,35,36,4,5⟩ State.av000 19649698 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,35,36,5,6⟩ State.av000 19649698 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,35,36,2,3⟩ State.av000 19649698 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,17,18,2,3⟩ State.av000 19649698 := PieceTen.cutY 2 (by decide) 35 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,88,92,68,69,3,4⟩ State.av000 19649698 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,88,92,69,70,3,4⟩ State.av000 19649698 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,34,35,3,4⟩ State.av000 19649698 := PieceTen.cutY 2 (by decide) 69 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,35,36,6,7⟩ State.av000 19649698 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,70,72,7,8⟩ State.av000 19649698 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,70,72,7,8⟩ State.av000 19649698 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,35,36,7,8⟩ State.av000 19649698 := PieceTen.cutX 2 (by decide) 90 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,35,36,3,4⟩ State.av000 19649698 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,17,18,3,4⟩ State.av000 19649698 := PieceTen.cutY 2 (by decide) 35 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,17,18,1,2⟩ State.av000 19649698 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,161,41,43,103,11,0,27,73,116,28]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,47,48,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,4096),(1,229376),(1,1015808),(1,1056964608),(1,42947575808),(1,267911168),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,7952400384),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,3872),(1,32704),(1,65520),(1,131044),(1,524256),(1,262082),(1,16360),(1,16368),(1,67107863),(1,1008),(1,7656),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14273566 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,30720),(1,229376),(1,2064384),(1,7482638336),(1,60127444992),(1,938999808),(1,536805376),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,3872),(1,32704),(1,32752),(1,131040),(1,524260),(1,2097090),(1,16360),(1,8176),(1,8387607),(1,976),(1,8104),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14273566 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14273566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14273566 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,18,19,2,3⟩ State.av000 14273566 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,18,19,3,4⟩ State.av000 14273566 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,18,19,1,2⟩ State.av000 14273566 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_12_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,92,375,229,84,122]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,24),(1,524031),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4010242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,48,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,523007),(3,7),(1,15),(1,7),(1,191),(1,254),(1,15),(1,15),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4010242 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,58,59,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095679),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,260207),(3,7),(1,7),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4010242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,59,60,48,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,522415),(3,7),(1,7),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4010242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4010242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4010242 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,24,26,1,2⟩ State.av000 4010242 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,48,52,2,3⟩ State.av000 4010242 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,48,52,3,4⟩ State.av000 4010242 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,48,52,1,2⟩ State.av000 4010242 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,48,52,1,2⟩ State.av000 4010242 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,24,26,1,2⟩ State.av000 4010242 := PieceTen.cutX 2 (by decide) 59 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,12,13,1,2⟩ State.av000 4010242 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,12,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_12_1
namespace SqPack.T2.Karakus75.R19TenMore.B493
def keys := (List.append (List.append [K_13_33_3.key] (List.append [K_43_14_2.key] [K_24_12_2.key])) (List.append [K_22_17_4.key] (List.append [K_47_18_4.key] [K_14_12_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_33_3.key K_13_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_14_2.key K_43_14_2.paid) (TenAtlas.singleton K_24_12_2.key K_24_12_2.paid))) (TenAtlas.join (TenAtlas.singleton K_22_17_4.key K_22_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_18_4.key K_47_18_4.paid) (TenAtlas.singleton K_14_12_1.key K_14_12_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B493
