import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,25,5,2,21,1,23,0,0,1,2,22,14,8,0,2,5,14,8,10,9,14,1,12,7,0,5,18,6,4,15,6,1,13,13,2,7,2,25,16,6,9,2,4,4,0,10,6,16,11,3,3,4,4,1,8,0,22,2,5,2,4,9,16,9,2,26,6,8,17,1,8,13,2,4,11,2,0,2,6,40,3,2,10,7,1,4,7,3,7,3,31,10,10,7,4,2,4,19,12,8,2,4,3,9,0,7,12,10,0,0,3,27,5,3,0,4,3,17,10,7,0,17,11,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,4,0,0,3,0,3,3,1,4,1,2,0,2,3,1,0,0,0,2,4,3,1,0,2,2,0,2,2,0,1,6,0,1,1,2,0,6,0,1,3,1,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [42]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,19,3,1,0,10,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,18,22,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,7,1,0,2,8,3,6,6,11,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,16,5,0,0,0,1,4,5,1,2,1,5,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [12,9,2,2,9,0,1,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8,3,0,0,1,1,0,4,7,0,1,0,6,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,1,1,1,5,7,2,0,4,1,1,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [68]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,8,0,2,5,0,1,0,0,3,0,2,0,3,2,1,5,0,0,0,0,2,1,0,0,1,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,1,5,0,1,0,0,3,1,0,2,3,0,0,1,0,0,0,1,0,1,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,1,3,0,0,0,1,0,0,0,2,0,0,0,3,0,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,2,1,5,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,7,1,2,8,0,1,5,0,0,7,5,0,0,1,0,0,1,5,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [52]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,7,4,4,1,1,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,1,5,0,1,1,1,0,2,2,0,0,0,2,4,1,1,0,0,3,1,1,1]
noncomputable def av018 := keep p018 av016
end State
namespace L000
def region : Geom := ⟨40,8,144,146,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,1984),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,4065280),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,252),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65479),(1,12),(1,48),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31872),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,4065280),(1,651763386389)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,60),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,65413),(1,12),(1,52),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,144,146,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33423360),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,14),(1,2029),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65319),(1,12),(1,48),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24015852 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,252),(1,14),(1,2029),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65317),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19225150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31872),(1,32704),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,1966080),(1,26845642768)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,65391),(1,12),(1,116),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29020778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,144,146,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,62),(1,14),(1,2047),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033006 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,144,146,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,4065280),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65317),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813338 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,146,148,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,4065280),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65535),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13884460 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,146,148,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,4065280),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,237),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65535),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13884460 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,584,588,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,252),(1,14),(1,2015),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65477),(1,12),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,584,588,220,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33423360),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,50691),(1,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65309),(1,12),(1,52),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,294,296,108,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,584,588,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,25036800),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,252),(1,14),(1,1999),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65413),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33155532 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,588,592,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33425408),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33155532 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,584,588,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65317),(1,12),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174514 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,588,592,220,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,188),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130855),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059844 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,588,592,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,1536),(1,60),(1,12),(1,205),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261943),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059844 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,4,584,588,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,4065280),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65413),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214156 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,4,588,592,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214156 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,292,296,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,43528),(1,60),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130943),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689810 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,292,296,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32704),(1,33548288),(1,8372224),(1,3665920),(1,126976),(1,12453888),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65413),(1,44),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30960582 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13884460 = true) ∧ (PieceTen.feeOK ⟨20,2,72,73,26,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13884460 13940248 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13940248 16594130 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16594130 19225150 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19225150 24015852 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,26,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 13940248 17813338 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 17813338 20961964 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20961964 29020778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13884460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,72,73,26,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13884460 13940248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,73,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13940248 16594130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,144,146,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16594130 19225150 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19225150 24015852 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,72,73,26,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 13940248 17813338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,144,146,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 17813338 20961964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,144,146,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20961964 29020778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,144,146,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 20961964 27033006 = true) ∧ (PieceTen.feeOK ⟨40,2,146,148,54,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av000 13884460 14313362 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 14313362 22426578 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 22426578 32746976 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 22426578 33155532 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 33155532 35174514 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35174514 36059844 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av009 14313362 21214156 = true) ∧ (PieceTen.feeOK ⟨80,4,292,296,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 21214156 21738394 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,144,146,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 20961964 27033006 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,2,146,148,54,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av000 13884460 14313362 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,146,148,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 14313362 22426578 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,146,148,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 22426578 32746976 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,146,148,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 22426578 33155532 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,292,296,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 33155532 35174514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,588,592,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35174514 36059844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,146,148,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av009 14313362 21214156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,4,292,296,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 21214156 21738394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,292,296,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21738394 25689810 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 21738394 30960582 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,292,296,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21738394 25689810 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,292,296,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 21738394 30960582 = true := And.right (G002.all)
end F018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,4,5⟩ State.av002 16594130 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,5,6⟩ State.av002 16594130 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,52,54,2,3⟩ State.av002 16594130 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,54,56,4,5⟩ State.av004 24015852 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,54,56,4,5⟩ State.av003 19225150 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,54,56,5,6⟩ State.av003 19225150 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,54,56,2,3⟩ State.av003 19225150 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,54,56,2,3⟩ State.av002 16594130 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,26,28,2,3⟩ State.av002 16594130 := PieceTen.cutY 2 (by decide) 54 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,26,28,2,3⟩ State.av001 13940248 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,6,7⟩ State.av007 29020778 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,6,7⟩ State.av006 20961964 := PieceTen.fee F007.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,7,8⟩ State.av008 27033006 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,52,54,7,8⟩ State.av006 20961964 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,52,54,3,4⟩ State.av006 20961964 := PieceTen.cutT 2 (by decide) 7 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,52,54,3,4⟩ State.av005 17813338 := PieceTen.fee F006.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,54,56,3,4⟩ State.av005 17813338 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,26,28,3,4⟩ State.av005 17813338 := PieceTen.cutY 2 (by decide) 54 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,26,28,3,4⟩ State.av001 13940248 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,72,73,26,28,1,2⟩ State.av001 13940248 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,72,73,26,28,1,2⟩ State.av000 13884460 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,52,54,2,3⟩ State.av000 13884460 := L007.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,52,54,3,4⟩ State.av000 13884460 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,2,146,148,52,54,1,2⟩ State.av000 13884460 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,216,220,4,5⟩ State.av011 32746976 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,220,224,4,5⟩ State.av011 32746976 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,108,112,4,5⟩ State.av011 32746976 := PieceTen.cutY 2 (by decide) 220 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,108,112,4,5⟩ State.av011 32746976 := L011.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,4,5⟩ State.av011 32746976 := PieceTen.cutX 2 (by decide) 294 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,4,5⟩ State.av010 22426578 := PieceTen.fee F011.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,216,220,5,6⟩ State.av012 33155532 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,216,220,5,6⟩ State.av012 33155532 := L013.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,108,110,5,6⟩ State.av012 33155532 := PieceTen.cutX 2 (by decide) 588 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,220,224,5,6⟩ State.av013 35174514 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,220,224,10,11⟩ State.av014 36059844 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,220,224,11,12⟩ State.av014 36059844 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,220,224,5,6⟩ State.av014 36059844 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,220,224,5,6⟩ State.av013 35174514 := PieceTen.fee F014.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,5,6⟩ State.av013 35174514 := PieceTen.cutX 2 (by decide) 588 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,5,6⟩ State.av012 33155532 := PieceTen.fee F013.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,5,6⟩ State.av012 33155532 := PieceTen.cutY 2 (by decide) 110 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,5,6⟩ State.av010 22426578 := PieceTen.fee F012.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,54,56,2,3⟩ State.av010 22426578 := PieceTen.cutT 2 (by decide) 5 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,54,56,2,3⟩ State.av009 14313362 := PieceTen.fee F010.valid n0030
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,4,584,588,216,220,3,4⟩ State.av015 21214156 := L017.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,4,588,592,216,220,3,4⟩ State.av015 21214156 := L018.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,4,292,296,108,110,3,4⟩ State.av015 21214156 := PieceTen.cutX 2 (by decide) 588 n0052 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,6,7⟩ State.av017 25689810 := L019.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,6,7⟩ State.av016 21738394 := PieceTen.fee F017.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,7,8⟩ State.av018 30960582 := L020.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,7,8⟩ State.av016 21738394 := PieceTen.fee F018.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,4,292,296,110,112,3,4⟩ State.av016 21738394 := PieceTen.cutT 2 (by decide) 7 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,4,292,296,110,112,3,4⟩ State.av015 21214156 := PieceTen.fee F016.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,54,56,3,4⟩ State.av015 21214156 := PieceTen.cutY 2 (by decide) 110 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,54,56,3,4⟩ State.av009 14313362 := PieceTen.fee F015.valid n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,2,146,148,54,56,1,2⟩ State.av009 14313362 := PieceTen.cutT 2 (by decide) 3 n0029 n0049
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,2,146,148,54,56,1,2⟩ State.av000 13884460 := PieceTen.fee F009.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,2,73,74,26,28,1,2⟩ State.av000 13884460 := PieceTen.cutY 2 (by decide) 54 n0024 n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,13,14,1,2⟩ State.av000 13884460 := PieceTen.cutX 2 (by decide) 73 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,12,3,17,15,5,14,2,4,8,14,30,16,13,1,37,10,26,14,6,12,17,25,28,0,9,32,2,14,28,15,19,3,3,23,0,11,11,19,3,4,12,27,19,7,5,0,36,8,12,5,18,14,5,1,6,0,14,3,12,37,6,18,9,2,24,11,8,9,9,3]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,32,560,562,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4276105216)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25923844 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1124,1008,1016,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,8586788864),(1,8581545984),(1,4293144576)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,29846405637)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25923844 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1120,1124,1016,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,64273252869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25923844 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1124,1126,992,1008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,130460680192),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2248,2250,2016,2048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,409096683522),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2250,2252,2016,2048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,404800668680),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,563,564,496,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,51539607552),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137421914629)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1126,1128,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,131072),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,386547056648),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137438691845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1126,1128,1008,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,352187318272),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274726650373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1124,1126,992,1008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1124,1126,1008,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68568220165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,563,564,496,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,375273817091),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137354805765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,563,564,496,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2092032),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137421914629)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27723978 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,141,142,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(62,2089984),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,282,284,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,139264),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,206158430217),(1,2094592),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137438691845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,564,568,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(60,274877906953),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,564,568,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,562069504)]
noncomputable def ver := R19Ten.Physical.table [(60,274877906952),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274726650373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,71,72,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(62,4120576),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694584 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23694584 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23694584 24289724 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24289724 25923844 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25923844 27723978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23694584 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23694584 24289724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24289724 25923844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,281,282,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25923844 27723978 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,496,504,1,2⟩ State.av002 25923844 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1008,1016,1,2⟩ State.av002 25923844 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1016,1024,1,2⟩ State.av002 25923844 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,504,512,1,2⟩ State.av002 25923844 := PieceTen.cutY 2 (by decide) 1016 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,248,256,1,2⟩ State.av002 25923844 := PieceTen.cutY 2 (by decide) 504 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,992,1008,2,3⟩ State.av003 27723978 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,2016,2048,2,3⟩ State.av003 27723978 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,2016,2048,2,3⟩ State.av003 27723978 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1008,1024,2,3⟩ State.av003 27723978 := PieceTen.cutX 2 (by decide) 2250 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,496,512,2,3⟩ State.av003 27723978 := PieceTen.cutY 2 (by decide) 1008 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,496,512,4,5⟩ State.av003 27723978 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,992,1008,5,6⟩ State.av003 27723978 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1008,1024,5,6⟩ State.av003 27723978 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,496,512,5,6⟩ State.av003 27723978 := PieceTen.cutY 2 (by decide) 1008 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,496,512,2,3⟩ State.av003 27723978 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,248,256,2,3⟩ State.av003 27723978 := PieceTen.cutX 2 (by decide) 563 n0014 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,992,1008,3,4⟩ State.av003 27723978 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1008,1024,3,4⟩ State.av003 27723978 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,496,512,3,4⟩ State.av003 27723978 := PieceTen.cutY 2 (by decide) 1008 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,496,512,6,7⟩ State.av003 27723978 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,496,512,7,8⟩ State.av003 27723978 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,496,512,3,4⟩ State.av003 27723978 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,248,256,3,4⟩ State.av003 27723978 := PieceTen.cutX 2 (by decide) 563 n0025 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,248,256,1,2⟩ State.av003 27723978 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,248,256,1,2⟩ State.av002 25923844 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,124,128,1,2⟩ State.av002 25923844 := PieceTen.cutX 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,124,128,1,2⟩ State.av001 24289724 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,124,128,2,3⟩ State.av001 24289724 := L013.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,248,252,3,4⟩ State.av001 24289724 := L014.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,504,508,3,4⟩ State.av001 24289724 := L015.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,508,512,3,4⟩ State.av001 24289724 := L016.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,252,256,3,4⟩ State.av001 24289724 := PieceTen.cutY 2 (by decide) 508 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,124,128,3,4⟩ State.av001 24289724 := PieceTen.cutY 2 (by decide) 252 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,124,128,1,2⟩ State.av001 24289724 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,62,64,1,2⟩ State.av001 24289724 := PieceTen.cutX 2 (by decide) 141 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,62,64,1,2⟩ State.av000 23694584 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,62,64,1,2⟩ State.av000 23694584 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,31,32,1,2⟩ State.av000 23694584 := PieceTen.cutX 2 (by decide) 71 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,23,27,8,9,4,18,7,0,24,20,3,18,15,13,5,8,10,19,4,5,6,30,25,81,11,6,13,15,5,13,7,49,1,5,23,6,21,19,29,1,4,41,25,1,5,16,13,9,18,1,16,22,4,8,13,10,30,11,28,7,2,35,35,41,5,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,1,2,2,0,3,0,2,1,0,2,0,2,2,2,0,1,2,3,0,2,0,1,2,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,32,33,13,14,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323200),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,2096640),(1,2093056),(1,127552),(1,31232),(1,117760),(1,239446525972)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,32),(1,28),(1,28),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,1762),(1,162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6977100 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,13,14,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,1568768),(1,126976),(1,14848),(1,117760),(1,273806262292)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,226),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6977100 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,26,27,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1920),(1,16712320),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,4064),(1,2095104),(1,2088960),(1,127552),(1,14848),(1,117760),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,1020),(1,98),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892238 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,128,130,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,8160),(1,6289408),(1,2093056),(1,193088),(1,14848),(1,117760),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,30),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,508),(1,1122),(1,352),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892238 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,130,132,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711808),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,8160),(1,4192256),(1,2088960),(1,126976),(1,14848),(1,117760),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,16380),(1,1020),(1,226),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892238 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,64,66,27,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2008),(1,2018),(1,480),(1,60),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19721566 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,128,130,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,16380),(1,968),(1,224),(1,352),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19721566 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,130,132,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,2040),(1,2018),(1,480),(1,60),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19721566 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6977100 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6977100 17892238 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 17892238 19721566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6977100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6977100 17892238 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 17892238 19721566 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,13,14,4,5⟩ State.av000 6977100 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,13,14,5,6⟩ State.av000 6977100 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,13,14,2,3⟩ State.av000 6977100 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,26,27,6,7⟩ State.av001 17892238 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,52,54,7,8⟩ State.av001 17892238 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,52,54,7,8⟩ State.av001 17892238 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,26,27,7,8⟩ State.av001 17892238 := PieceTen.cutX 2 (by decide) 130 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,26,27,3,4⟩ State.av001 17892238 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,27,28,6,7⟩ State.av002 19721566 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,54,56,7,8⟩ State.av002 19721566 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,54,56,7,8⟩ State.av002 19721566 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,27,28,7,8⟩ State.av002 19721566 := PieceTen.cutX 2 (by decide) 130 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,27,28,3,4⟩ State.av002 19721566 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,27,28,3,4⟩ State.av001 17892238 := PieceTen.fee F002.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,13,14,3,4⟩ State.av001 17892238 := PieceTen.cutY 2 (by decide) 27 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,13,14,3,4⟩ State.av000 6977100 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,13,14,1,2⟩ State.av000 6977100 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,11,20,19,21,5,47,27,9,8,10,14,10,16,23,5,19,18,3,8,7,1,8,26,27,8,9,43,2,17,37,14,27,7,9,19,8,17,18,29,6,14,1,15,6,2,14,40,15,27,13,8,14,27,10,36,5,25,13,11,2,1,7,10,10,9,1,16,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,48,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,16320),(1,262128),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,520256),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(36,20480),(1,117760),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,11501568),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28950128 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4032),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,521792),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,2092544),(1,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28950128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,46,48,65,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8128),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,521792),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,12550144),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28950128 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28950128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28950128 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,64,65,1,2⟩ State.av000 28950128 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,65,66,2,3⟩ State.av000 28950128 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,65,66,3,4⟩ State.av000 28950128 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,65,66,1,2⟩ State.av000 28950128 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,32,33,1,2⟩ State.av000 28950128 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,41,67,3,23,40,74,0,70,73,67,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,76,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,134217728),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,17171480768),(1,8585740288),(1,65414365248)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,3998220288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,76,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1069719552),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,17163093504),(1,17171480768),(1,8585740288),(1,51531219008),(1,68719476738)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140479522406917),(1,267517952),(1,6414139392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17980986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17980986 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,82,83,1,2⟩ State.av000 17980986 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,83,84,1,2⟩ State.av000 17980986 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,41,42,1,2⟩ State.av000 17980986 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,326,121,149,76,69,7,143]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,42,43,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,244),(1,252),(1,536796183),(1,65288),(1,2784)]
noncomputable def ver := R19Ten.Physical.table [(34,126),(1,30),(1,62),(1,3144727),(1,510),(1,126),(1,4064),(1,224),(1,504),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9268130 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,43,44,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9268130 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9268130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9268130 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,43,32,34,1,2⟩ State.av000 9268130 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,43,44,32,34,1,2⟩ State.av000 9268130 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,16,17,1,2⟩ State.av000 9268130 := PieceTen.cutX 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_16_1
namespace SqPack.T2.Karakus75.R19TenMore.B408
def keys := (List.append (List.append [K_36_13_4.key] (List.append [K_35_31_0.key] [K_32_13_4.key])) (List.append [K_23_32_2.key] (List.append [K_37_41_0.key] [K_21_16_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_13_4.key K_36_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_31_0.key K_35_31_0.paid) (TenAtlas.singleton K_32_13_4.key K_32_13_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_32_2.key K_23_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_41_0.key K_37_41_0.paid) (TenAtlas.singleton K_21_16_1.key K_21_16_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B408
