import SqPack.T2.Karakus75.R19P.K_31_35_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_35_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1006
def region : Geom := ⟨40960,256,63872,63904,73664,73728,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165456021 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1006
namespace L1020
def region : Geom := ⟨10240,512,15984,15992,18368,18432,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166205017 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1020
namespace L1026
def region : Geom := ⟨10240,256,15992,16000,18368,18432,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164457372 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1026
namespace L1000
def region : Geom := ⟨10240,128,15952,15968,18400,18432,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057300 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1000
namespace L1250
def region : Geom := ⟨5120,256,8000,8008,9184,9216,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167399372 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1250
namespace L860
def region : Geom := ⟨1280,128,1988,1992,2288,2304,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145145825 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L860
namespace L505
def region : Geom := ⟨10240,256,15888,15896,18368,18432,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160717942 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L505
namespace L531
def region : Geom := ⟨10240,512,15904,15912,18368,18432,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162728137 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L531
namespace L840
def region : Geom := ⟨10240,256,15904,15920,18304,18400,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159081557 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L840
namespace L846
def region : Geom := ⟨10240,512,15920,15928,18368,18432,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164246025 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L846
namespace L851
def region : Geom := ⟨10240,256,15928,15936,18368,18432,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162836900 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L851
namespace L924
def region : Geom := ⟨20480,256,31872,31888,36736,36800,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164219967 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L924
namespace L947
def region : Geom := ⟨20480,512,31872,31904,36832,36864,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713843 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L947
namespace L954
def region : Geom := ⟨20480,512,31904,31920,36736,36800,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165266258 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L954
namespace L963
def region : Geom := ⟨20480,256,31904,31920,36800,36864,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164134969 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L963
namespace L1014
def region : Geom := ⟨20480,512,31984,32000,36672,36736,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166722724 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1014
namespace L1023
def region : Geom := ⟨2560,128,3992,4000,4576,4592,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160212742 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1023
namespace L1247
def region : Geom := ⟨5120,512,8008,8016,9152,9184,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167480921 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1247
namespace L502
def region : Geom := ⟨5120,256,7936,7944,9184,9216,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157036052 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L502
namespace L836
def region : Geom := ⟨2560,128,3968,3972,4576,4608,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150511745 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L836
namespace L839
def region : Geom := ⟨1280,128,1984,1988,2288,2304,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148684263 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L839
namespace L853
def region : Geom := ⟨2560,256,3976,3980,4576,4608,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151752059 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L853
namespace L452
def region : Geom := ⟨40960,512,63608,63616,73216,73472,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162529757 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L452
namespace L524
def region : Geom := ⟨20480,256,31808,31824,36672,36736,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163121444 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L524
namespace L541
def region : Geom := ⟨20480,256,31840,31856,36672,36736,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164030866 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L541
namespace L976
def region : Geom := ⟨20480,256,31936,31952,36672,36736,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164500016 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L976
namespace L984
def region : Geom := ⟨20480,512,31936,31952,36736,36800,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164856144 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L984
namespace L1004
def region : Geom := ⟨5120,256,7984,7992,9152,9184,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161783455 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1004
namespace L1212
def region : Geom := ⟨10240,512,16016,16024,18176,18240,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165873539 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1212
namespace L1216
def region : Geom := ⟨20480,256,32008,32016,36480,36608,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166418393 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1216
namespace L1233
def region : Geom := ⟨10240,128,16000,16024,18240,18304,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163915990 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1233
namespace L1236
def region : Geom := ⟨5120,512,8016,8024,9088,9120,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166246652 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1236
namespace L1240
def region : Geom := ⟨5120,512,8024,8032,9088,9120,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167381340 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1240
namespace L443
def region : Geom := ⟨40960,256,63552,63568,73344,73472,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162693211 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L443
namespace L501
def region : Geom := ⟨5120,128,7936,7944,9152,9184,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416061 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L501
namespace L442
def region : Geom := ⟨10240,512,15888,15904,18304,18336,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162195516 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L442
namespace L516
def region : Geom := ⟨10240,512,15920,15928,18240,18304,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162288806 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L516
namespace L520
def region : Geom := ⟨5120,512,7960,7968,9120,9152,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160603577 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L520
namespace L523
def region : Geom := ⟨10240,512,15904,15920,18304,18336,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160952885 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L523
namespace L715
def region : Geom := ⟨20480,256,31872,31888,36544,36608,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163780233 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L715
namespace L863
def region : Geom := ⟨5120,512,7968,7976,9120,9152,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162418204 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L863
namespace L873
def region : Geom := ⟨20480,256,31928,31936,36480,36608,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164180364 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L873
namespace L891
def region : Geom := ⟨10240,512,15968,15976,18240,18304,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165070652 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L891
namespace L900
def region : Geom := ⟨5120,256,7984,7992,9120,9152,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161844882 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L900
namespace L911
def region : Geom := ⟨20480,512,31968,32000,36512,36544,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164638920 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L911
namespace L915
def region : Geom := ⟨20480,512,31984,32000,36544,36608,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165366502 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L915
namespace L920
def region : Geom := ⟨10240,256,15944,15952,18304,18368,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163931024 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L920
namespace L950
def region : Geom := ⟨20480,512,31904,31928,36608,36736,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164445383 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L950
namespace L967
def region : Geom := ⟨20480,512,31936,31952,36608,36672,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165856007 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L967
namespace L991
def region : Geom := ⟨2560,256,3992,4000,4544,4560,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157170457 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L991
namespace L994
def region : Geom := ⟨10240,256,15992,16000,18240,18304,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163156007 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L994
namespace L1210
def region : Geom := ⟨5120,128,8000,8008,9088,9120,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163595447 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1210
namespace L498
def region : Geom := ⟨5120,128,7936,7948,9088,9152,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148919644 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L498
namespace L511
def region : Geom := ⟨5120,256,7952,7960,9120,9152,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158700904 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L511
namespace L829
def region : Geom := ⟨1280,128,1984,1988,2272,2288,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140470402 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L829
namespace L833
def region : Geom := ⟨5120,256,7960,7968,9120,9152,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154862971 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L833
namespace L856
def region : Geom := ⟨640,128,992,996,1136,1144,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138477118 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L856
namespace L875
def region : Geom := ⟨2560,256,3984,3988,4544,4576,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151625005 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L875
namespace L990
def region : Geom := ⟨2560,128,3984,3992,4560,4576,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148419110 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L990
namespace L1132
def region : Geom := ⟨10240,128,16032,16056,18112,18176,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163481366 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1132
namespace L473
def region : Geom := ⟨10240,256,15920,15928,18176,18240,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160703398 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L473
namespace L709
def region : Geom := ⟨20480,256,31872,31896,36352,36480,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160017515 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L709
namespace L720
def region : Geom := ⟨10240,512,15952,15960,18176,18240,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163433358 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L720
namespace L867
def region : Geom := ⟨5120,512,7976,7984,9088,9120,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160805253 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L867
namespace L883
def region : Geom := ⟨10240,512,15968,15976,18176,18240,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163728967 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L883
namespace L895
def region : Geom := ⟨5120,256,7984,7992,9088,9120,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160335388 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L895
namespace L904
def region : Geom := ⟨20480,512,31984,32000,36416,36480,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164330827 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L904
namespace L1196
def region : Geom := ⟨40960,256,64000,64032,72896,72960,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164609511 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1196
namespace L437
def region : Geom := ⟨5120,512,7944,7952,9120,9152,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156974475 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L437
namespace L471
def region : Geom := ⟨5120,512,7952,7960,9088,9120,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157926424 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L471
namespace L477
def region : Geom := ⟨20480,256,31808,31824,36544,36608,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162261992 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L477
namespace L515
def region : Geom := ⟨5120,256,7960,7968,9088,9120,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156469921 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L515
namespace L861
def region : Geom := ⟨5120,256,7968,7976,9088,9120,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156974592 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L861
namespace L561
def region : Geom := ⟨5120,512,7976,7984,8992,9024,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159463144 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L561
namespace L592
def region : Geom := ⟨20480,256,31888,31904,36096,36160,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160743197 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L592
namespace L607
def region : Geom := ⟨5120,512,7968,7976,9024,9056,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158987938 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L607
namespace L615
def region : Geom := ⟨40960,256,63744,63776,72448,72640,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160134892 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L615
namespace L618
def region : Geom := ⟨20480,512,31888,31904,36224,36288,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161054858 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L618
namespace L638
def region : Geom := ⟨10240,512,15976,15984,17984,18048,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160033717 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L638
namespace L651
def region : Geom := ⟨40960,256,63968,64000,71936,72128,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161306284 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L651
namespace L660
def region : Geom := ⟨5120,1024,7976,7984,9024,9056,217,218⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159430256 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L660
namespace L664
def region : Geom := ⟨20480,512,31920,31936,36224,36288,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162252797 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L664
namespace L670
def region : Geom := ⟨10240,512,15952,15968,18144,18176,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161557373 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L670
namespace L676
def region : Geom := ⟨10240,256,15968,15976,18048,18112,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159408045 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L676
namespace L681
def region : Geom := ⟨20480,512,31968,31984,36096,36160,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162445788 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L681
namespace L786
def region : Geom := ⟨1280,256,1992,1996,2240,2256,57,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141287399 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L786
namespace L801
def region : Geom := ⟨5120,256,7984,7992,9024,9056,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990321 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L801
namespace L806
def region : Geom := ⟨5120,256,7992,8000,9024,9056,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159001142 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L806
namespace L809
def region : Geom := ⟨10240,512,15968,15984,18144,18176,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162032561 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L809
namespace L816
def region : Geom := ⟨5120,512,7992,8000,9056,9088,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162431614 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L816
namespace L821
def region : Geom := ⟨2560,256,3992,4000,4528,4544,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155716346 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L821
namespace L1052
def region : Geom := ⟨10240,256,16000,16008,18048,18112,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162199607 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1052
namespace L1068
def region : Geom := ⟨10240,128,16000,16008,18048,18112,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158876052 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1068
namespace L1071
def region : Geom := ⟨10240,512,16000,16016,18112,18144,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163014165 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L1071
namespace L1076
def region : Geom := ⟨5120,512,8008,8016,9024,9056,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164343704 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L1076
namespace L1109
def region : Geom := ⟨2560,256,4000,4008,4528,4544,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163226722 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1109
namespace L1112
def region : Geom := ⟨1280,256,2000,2004,2256,2272,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150587107 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1112
namespace L1124
def region : Geom := ⟨5120,512,8024,8032,9024,9056,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164755897 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1124
namespace L1134
def region : Geom := ⟨10240,256,16056,16064,18112,18176,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165145388 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1134
namespace L1175
def region : Geom := ⟨5120,512,8032,8040,9024,9056,125,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163712929 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1175
namespace L344
def region : Geom := ⟨20480,256,31744,31760,36544,36608,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160268636 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L344
namespace L422
def region : Geom := ⟨5120,256,7960,7968,9024,9056,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152513472 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L422
namespace L425
def region : Geom := ⟨2560,256,3976,3984,4512,4528,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148590583 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L425
namespace L459
def region : Geom := ⟨20480,256,31824,31840,36352,36416,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160818702 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L459
namespace L552
def region : Geom := ⟨5120,256,7968,7976,8992,9024,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152722359 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L552
namespace L591
def region : Geom := ⟨10240,512,15936,15944,18048,18112,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159893743 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L591
namespace L631
def region : Geom := ⟨2560,128,3984,3988,4480,4512,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148544991 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L631
namespace L636
def region : Geom := ⟨10240,256,15968,15976,17984,18048,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158792137 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L636
namespace L654
def region : Geom := ⟨5120,256,7968,7976,9024,9056,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151981459 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L654
namespace L658
def region : Geom := ⟨5120,256,7968,7976,9056,9088,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155297779 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L658
namespace L782
def region : Geom := ⟨2560,128,3980,3984,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143789663 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L782
namespace L785
def region : Geom := ⟨1280,256,1992,1996,2240,2256,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145117626 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L785
namespace L789
def region : Geom := ⟨5120,128,7976,7984,9024,9056,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553347 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L789
namespace L793
def region : Geom := ⟨1280,256,1992,1996,2256,2272,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146010232 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L793
namespace L818
def region : Geom := ⟨2560,256,3992,4000,4512,4528,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152023459 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L818
namespace L825
def region : Geom := ⟨2560,256,3992,3996,4512,4544,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147926575 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L825
namespace L1162
def region : Geom := ⟨2560,256,4016,4024,4480,4496,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160311395 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1162
namespace L337
def region : Geom := ⟨10240,512,15872,15880,18176,18240,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154329795 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L337
namespace L340
def region : Geom := ⟨10240,512,15880,15888,18176,18240,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157266763 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L340
namespace L343
def region : Geom := ⟨20480,256,31744,31760,36480,36544,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159382083 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L343
namespace L352
def region : Geom := ⟨10240,512,15888,15896,18176,18240,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158543940 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L352
namespace L359
def region : Geom := ⟨10240,512,15888,15904,18240,18272,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160987840 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L359
namespace L431
def region : Geom := ⟨5120,512,7936,7944,9120,9152,105,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152050274 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L431
namespace L434
def region : Geom := ⟨5120,256,7944,7952,9088,9120,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151240666 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L434
namespace L1016
def region : Geom := ⟨5120,512,7992,8000,9184,9216,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438853459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166865879 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1016
namespace L1022
def region : Geom := ⟨10240,512,15992,16000,18368,18432,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166837035 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1022
namespace L1063
def region : Geom := ⟨2560,256,4000,4004,4480,4512,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154827235 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1063
namespace L1091
def region : Geom := ⟨5120,256,8016,8024,8992,9024,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163851458 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1091
namespace L1147
def region : Geom := ⟨5120,256,8040,8048,8960,8992,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163903597 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1147
namespace L1165
def region : Geom := ⟨10240,256,16088,16096,17984,18048,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165448946 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1165
namespace L085
def region : Geom := ⟨20480,512,31744,31760,36160,36224,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157390527 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L085
namespace L168
def region : Geom := ⟨10240,512,15872,15880,18048,18112,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152361064 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L168
namespace L177
def region : Geom := ⟨20480,512,31776,31792,36160,36224,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156996284 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L177
namespace L183
def region : Geom := ⟨20480,256,31792,31808,36160,36224,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157976016 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L183
namespace L189
def region : Geom := ⟨20480,512,31760,31776,36224,36288,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156894846 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L189
namespace L199
def region : Geom := ⟨10240,1024,15888,15896,18112,18176,197,198⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159131424 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L199
namespace L322
def region : Geom := ⟨20480,256,31744,31760,36352,36416,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156427890 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L322
namespace L348
def region : Geom := ⟨20480,256,31776,31792,36352,36416,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494336 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L348
namespace L1033
def region : Geom := ⟨10240,512,16000,16016,17984,18016,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160945719 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1033
namespace L1105
def region : Geom := ⟨2560,256,4004,4008,4480,4512,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151395116 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1105
namespace L1115
def region : Geom := ⟨10240,128,16032,16056,17984,18048,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161391792 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1115
namespace L161
def region : Geom := ⟨5120,256,7952,7960,8992,9024,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150132581 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L161
namespace L169
def region : Geom := ⟨10240,512,15872,15880,18048,18112,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100410 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L169
namespace L181
def region : Geom := ⟨10240,512,15888,15896,18048,18112,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153134490 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L181
namespace L192
def region : Geom := ⟨10240,512,15872,15880,18112,18176,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153080965 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L192
namespace L216
def region : Geom := ⟨2560,256,3968,3972,4512,4544,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148674339 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L216
namespace L219
def region : Geom := ⟨5120,512,7944,7952,9024,9056,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151208180 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L219
namespace L222
def region : Geom := ⟨10240,512,15888,15896,18112,18176,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154800029 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L222
namespace L226
def region : Geom := ⟨10240,256,15896,15904,18112,18176,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154041672 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L226
namespace L230
def region : Geom := ⟨10240,512,15912,15920,18048,18112,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157485746 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L230
namespace L237
def region : Geom := ⟨20480,512,31808,31840,36224,36256,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160092194 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L237
namespace L242
def region : Geom := ⟨20480,512,31824,31840,36288,36352,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160342926 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L242
namespace L254
def region : Geom := ⟨10240,512,15928,15936,18048,18112,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159594207 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L254
namespace L402
def region : Geom := ⟨1280,64,1984,1988,2240,2256,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139005592 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L402
namespace L405
def region : Geom := ⟨5120,256,7948,7952,9024,9088,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148298120 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L405
namespace L408
def region : Geom := ⟨10240,256,15932,15936,17920,18048,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150776609 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L408
namespace L411
def region : Geom := ⟨5120,256,7952,7960,9024,9056,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150039057 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L411
namespace L414
def region : Geom := ⟨10240,256,15912,15920,18112,18176,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156044054 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L414
namespace L417
def region : Geom := ⟨5120,512,7960,7968,9024,9056,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154674663 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L417
namespace L798
def region : Geom := ⟨5120,256,7992,8000,8992,9024,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155595837 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L798
namespace L824
def region : Geom := ⟨1280,64,1996,2000,2240,2256,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140488570 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L824
namespace L1106
def region : Geom := ⟨1280,256,2000,2004,2240,2256,61,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146636296 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1106
namespace L1251
def region : Geom := ⟨5120,256,8008,8016,9184,9216,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438841171),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167654159 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1251
namespace L1015
def region : Geom := ⟨5120,512,7992,8000,9184,9216,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166865879 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1015
namespace L1117
def region : Geom := ⟨1280,256,2004,2008,2240,2256,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153819445 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1117
namespace L1226
def region : Geom := ⟨5120,256,8000,8008,9184,9216,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167255159 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1226
namespace L1255
def region : Geom := ⟨5120,512,8016,8032,9168,9184,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438847059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168259402 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1255
namespace L089
def region : Geom := ⟨20480,512,31760,31776,36096,36160,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172054 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L089
namespace L147
def region : Geom := ⟨10240,512,15904,15912,17984,18048,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154415000 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L147
namespace L160
def region : Geom := ⟨10240,512,15912,15920,17984,18048,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152561877 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L160
namespace L165
def region : Geom := ⟨10240,512,15928,15936,17984,18048,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158724305 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L165
namespace L206
def region : Geom := ⟨20480,512,31808,31840,36096,36128,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158319723 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L206
namespace L1012
def region : Geom := ⟨10240,512,15984,16000,18336,18368,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824731),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167098566 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1012
namespace L497
def region : Geom := ⟨10240,256,15904,15936,18384,18432,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164480568 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L497
namespace L958
def region : Geom := ⟨10240,512,15960,15968,18368,18432,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826555),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,32994018459659),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165965154 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L958
namespace L1222
def region : Geom := ⟨2560,1024,4000,4008,4576,4592,243,244⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168211749 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L1222
namespace L534
def region : Geom := ⟨20480,256,31824,31840,36800,36864,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164345061 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L534
namespace L849
def region : Geom := ⟨10240,512,15928,15936,18368,18432,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164766978 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L849
namespace L928
def region : Geom := ⟨20480,512,31888,31896,36736,36864,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165212268 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L928
namespace L956
def region : Geom := ⟨40960,256,63808,63824,73600,73728,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165455812 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L956
namespace L960
def region : Geom := ⟨20480,512,31928,31936,36736,36864,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166138808 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L960
namespace L979
def region : Geom := ⟨5120,512,7992,8000,9152,9184,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166598118 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L979
namespace L1217
def region : Geom := ⟨10240,256,16008,16032,18240,18304,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166909709 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1217
namespace L1230
def region : Geom := ⟨2560,256,4008,4016,4560,4576,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167442415 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1230
namespace L1263
def region : Geom := ⟨2560,512,4016,4024,4544,4560,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168156998 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1263
namespace L529
def region : Geom := ⟨20480,256,31824,31840,36736,36800,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164364002 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L529
namespace L546
def region : Geom := ⟨10240,512,15928,15936,18368,18432,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164828986 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L546
namespace L927
def region : Geom := ⟨10240,512,15944,15952,18368,18432,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165546509 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L927
namespace L937
def region : Geom := ⟨10240,512,15952,15960,18368,18432,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166183979 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L937
namespace L1219
def region : Geom := ⟨5120,256,8008,8016,9120,9152,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167359844 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1219
namespace L369
def region : Geom := ⟨10240,256,15872,15888,18336,18368,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162476634 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L369
namespace L445
def region : Geom := ⟨5120,512,7936,7944,9184,9216,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163462301 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L445
namespace L484
def region : Geom := ⟨20480,256,31808,31824,36672,36736,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163330397 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L484
namespace L543
def region : Geom := ⟨5120,512,7960,7968,9184,9216,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164192733 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L543
namespace L577
def region : Geom := ⟨5120,1024,7984,7992,8960,8992,213,216⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159162722 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L577
namespace L972
def region : Geom := ⟨20480,256,31936,31944,36736,36864,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,33054148001803),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165996314 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L972
namespace L1243
def region : Geom := ⟨5120,256,8024,8032,9120,9152,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168467050 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1243
namespace L1265
def region : Geom := ⟨2560,256,4016,4024,4560,4576,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168387139 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1265
namespace L374
def region : Geom := ⟨2560,256,3968,3976,4592,4608,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162324098 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L374
namespace L490
def region : Geom := ⟨10240,512,15912,15920,18304,18368,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851091),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,50944)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163679302 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L490
namespace L527
def region : Geom := ⟨20480,512,31808,31824,36736,36800,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164023894 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L527
namespace L554
def region : Geom := ⟨10240,256,15952,15968,17952,17984,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158277144 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L554
namespace L560
def region : Geom := ⟨5120,512,7976,7984,8960,8992,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153290038 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L560
namespace L729
def region : Geom := ⟨2560,256,3988,3992,4576,4608,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438892115),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164540487 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L729
namespace L921
def region : Geom := ⟨10240,512,15936,15944,18368,18432,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165560332 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L921
namespace L969
def region : Geom := ⟨20480,512,31936,31952,36672,36736,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166190248 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L969
namespace L980
def region : Geom := ⟨20480,1024,31968,32000,36608,36640,238,239⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166399151 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L980
namespace L1203
def region : Geom := ⟨2560,512,4004,4008,4544,4576,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166314804 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L1203
namespace L000
def region : Geom := ⟨80,64,124,125,140,144,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65408),(0,49152)]
noncomputable def ver := Physical.table [(20,50577539072000),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,21990224035859),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149921687 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L488
def region : Geom := ⟨20480,512,31808,31824,36672,36736,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707986 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L488
namespace L639
def region : Geom := ⟨5120,256,7984,7992,8960,8992,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153428564 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L639
namespace L906
def region : Geom := ⟨5120,512,7992,8000,9120,9152,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165659626 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L906
namespace L966
def region : Geom := ⟨5120,512,7984,7992,9152,9184,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166190248 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L966
namespace L1199
def region : Geom := ⟨5120,1024,8000,8008,9120,9152,238,239⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166947017 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L1199
namespace L1268
def region : Geom := ⟨2560,128,4016,4020,4576,4608,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168235465 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1268
namespace L365
def region : Geom := ⟨10240,512,15872,15880,18304,18368,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162110838 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L365
namespace L712
def region : Geom := ⟨5120,512,7968,7976,9120,9152,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163863421 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L712
namespace L727
def region : Geom := ⟨10240,256,15936,15952,18336,18368,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164789542 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L727
namespace L879
def region : Geom := ⟨5120,512,7984,7992,9088,9120,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164503999 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L879
namespace L890
def region : Geom := ⟨5120,1024,7984,7992,9120,9152,229,230⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165404893 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L890
namespace L931
def region : Geom := ⟨5120,512,7976,7984,9152,9184,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165440082 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L931
namespace L1027
def region : Geom := ⟨5120,256,8000,8008,8960,8992,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158820605 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1027
namespace L1065
def region : Geom := ⟨5120,128,8008,8016,8960,8992,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157347031 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1065
namespace L030
def region : Geom := ⟨10240,512,15872,15880,17920,17984,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150260788 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L030
namespace L035
def region : Geom := ⟨5120,256,7936,7944,8960,8992,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148673705 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L035
namespace L045
def region : Geom := ⟨20480,512,31776,31792,35904,35968,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150818736 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L045
namespace L052
def region : Geom := ⟨10240,1024,15872,15880,17984,18048,186,187⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154098537 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L052
namespace L057
def region : Geom := ⟨20480,256,31744,31760,36032,36096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152836157 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L057
namespace L112
def region : Geom := ⟨5120,128,7936,7944,8960,8992,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145347477 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L112
namespace L116
def region : Geom := ⟨5120,256,7936,7944,8992,9024,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818925 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L116
namespace L119
def region : Geom := ⟨10240,512,15888,15896,17984,18048,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152635723 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L119
namespace L122
def region : Geom := ⟨20480,512,31792,31808,36032,36096,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155904659 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L122
namespace L130
def region : Geom := ⟨20480,512,31808,31824,35904,35968,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155263182 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L130
namespace L142
def region : Geom := ⟨10240,512,15920,15936,17952,17984,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157106874 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L142
namespace L149
def region : Geom := ⟨10240,512,15912,15920,17984,18048,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157173350 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L149
namespace L154
def region : Geom := ⟨10240,512,15920,15936,17920,17952,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759324 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨5120,512,7960,7968,8960,8992,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149084654 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L157
namespace L283
def region : Geom := ⟨10240,512,15944,15952,17920,17984,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156317001 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L283
namespace L287
def region : Geom := ⟨20480,512,31920,31936,35840,35904,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158827238 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L287
namespace L548
def region : Geom := ⟨5120,256,7968,7976,8960,8992,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151426582 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L548
namespace L635
def region : Geom := ⟨5120,256,7984,7992,8960,8992,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156190383 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L635
namespace L722
def region : Geom := ⟨5120,512,7976,7984,9120,9152,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164134887 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L722
namespace L894
def region : Geom := ⟨10240,256,15984,16000,18272,18304,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165499609 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L894
namespace L914
def region : Geom := ⟨20480,512,31984,32000,36544,36608,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166235963 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L914
namespace L935
def region : Geom := ⟨40960,256,63808,63824,73344,73472,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165444751 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L935
namespace L1030
def region : Geom := ⟨5120,256,8000,8008,8960,8992,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157688378 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1030
namespace L1262
def region : Geom := ⟨1280,512,2008,2012,2272,2288,125,126⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838867),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49920)]
noncomputable def ver := Physical.table [(20,15427526721547),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168330964 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L1262
namespace L482
def region : Geom := ⟨10240,512,15928,15936,18240,18304,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49408)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163791032 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L482
namespace L579
def region : Geom := ⟨20480,512,31944,31952,35968,36096,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34102111633419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161143736 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L579
namespace L708
def region : Geom := ⟨10240,256,15936,15952,18208,18240,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438892051),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163183596 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L708
namespace L882
def region : Geom := ⟨10240,256,15976,16000,18240,18304,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,50688)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164726972 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L882
namespace L1205
def region : Geom := ⟨640,128,1000,1004,1144,1152,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164455617 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1205
namespace L314
def region : Geom := ⟨2560,512,3988,3992,4512,4544,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438892307),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160772353 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L314
namespace L602
def region : Geom := ⟨20480,512,31872,31888,36288,36352,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161870650 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L602
namespace L1158
def region : Geom := ⟨2560,512,4016,4024,4512,4528,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166257077 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1158
namespace L1211
def region : Geom := ⟨10240,512,16016,16024,18176,18240,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166070392 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1211
namespace L553
def region : Geom := ⟨10240,256,15952,15968,17920,17952,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156130886 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L553
namespace L691
def region : Geom := ⟨10240,256,15968,15984,18144,18176,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163650355 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L691
namespace L751
def region : Geom := ⟨5120,256,8000,8016,9008,9024,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33097022177291),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162512285 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L751
namespace L888
def region : Geom := ⟨10240,512,15984,16000,18208,18240,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165070997 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L888
namespace L1079
def region : Geom := ⟨5120,256,8008,8016,9056,9088,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093521698827),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165477371 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1079
namespace L1123
def region : Geom := ⟨10240,256,16048,16064,18080,18112,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438837011),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166267677 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1123
namespace L1160
def region : Geom := ⟨2560,256,4016,4024,4528,4544,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167145753 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1160
namespace L1272
def region : Geom := ⟨160,64,252,254,284,288,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,2199014735891),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161307317 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1272
namespace L016
def region : Geom := ⟨20480,512,31744,31760,35904,35968,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721409 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L016
namespace L033
def region : Geom := ⟨20480,512,31760,31776,35904,35968,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153740937 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L033
namespace L046
def region : Geom := ⟨20480,512,31792,31808,35840,35904,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152636478 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L046
namespace L070
def region : Geom := ⟨20480,512,31808,31824,35840,35904,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153763416 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L070
namespace L128
def region : Geom := ⟨20480,512,31824,31840,35840,35904,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154548649 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L128
namespace L138
def region : Geom := ⟨20480,512,31840,31856,35840,35904,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154330378 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L138
namespace L397
def region : Geom := ⟨1280,256,1988,1992,2288,2304,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162345936 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L397
namespace L467
def region : Geom := ⟨10240,512,15912,15920,18240,18304,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162522483 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L467
namespace L606
def region : Geom := ⟨1280,256,1996,2000,2256,2272,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161207387 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L606
namespace L623
def region : Geom := ⟨10240,1024,15952,15960,18112,18176,214,215⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840915),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162773087 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L623
namespace L700
def region : Geom := ⟨2560,256,3988,3992,4544,4576,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839091),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162767047 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L700
namespace L880
def region : Geom := ⟨5120,256,7992,8000,9088,9120,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497049 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L880
namespace L1056
def region : Geom := ⟨5120,512,8008,8016,9024,9056,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119226490891),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164255326 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1056
namespace L1093
def region : Geom := ⟨10240,256,16056,16064,17984,18048,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438888019),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492745719819),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164909108 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1093
namespace L1127
def region : Geom := ⟨5120,512,8016,8024,9056,9088,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166232536 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1127
namespace L1283
def region : Geom := ⟨80,32,127,128,140,144,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,30592),(0,54784)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,98288),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,2199014735891),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160700612 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L1283
namespace L310
def region : Geom := ⟨10240,512,15944,15952,18048,18112,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438828883),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160986964 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L310
namespace L361
def region : Geom := ⟨10240,512,15888,15904,18272,18304,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162408604 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L361
namespace L387
def region : Geom := ⟨5120,512,7960,7968,9088,9120,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161428005 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L387
namespace L396
def region : Geom := ⟨1280,256,1988,1992,2288,2304,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161382677 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L396
namespace L464
def region : Geom := ⟨10240,512,15920,15936,18208,18240,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162744015 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L464
namespace L469
def region : Geom := ⟨10240,256,15920,15936,18240,18272,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162759397 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L469
namespace L480
def region : Geom := ⟨10240,512,15920,15928,18240,18304,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163271388 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L480
namespace L625
def region : Geom := ⟨5120,1024,7976,7984,9056,9088,215,216⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162600810 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L625
namespace L699
def region : Geom := ⟨5120,256,7968,7976,9120,9152,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163228014 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L699
namespace L714
def region : Geom := ⟨20480,256,31888,31904,36480,36544,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163736296 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L714
namespace L731
def region : Geom := ⟨1280,512,1996,2000,2272,2288,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163718498 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L731
namespace L813
def region : Geom := ⟨10240,256,15984,16000,18144,18176,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164131629 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L813
namespace L886
def region : Geom := ⟨10240,256,15984,16000,18176,18208,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164736756 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L886
namespace L1045
def region : Geom := ⟨10240,256,16008,16016,18048,18112,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163857248 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1045
namespace L1098
def region : Geom := ⟨2560,256,4008,4016,4528,4544,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165738872 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1098
namespace L1171
def region : Geom := ⟨2560,512,4024,4032,4496,4512,125,126⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839123),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166358441 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L1171
namespace L1209
def region : Geom := ⟨320,64,502,504,568,576,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164447331 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1209
namespace L198
def region : Geom := ⟨10240,1024,15888,15896,18112,18176,196,197⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160017977 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L198
namespace L258
def region : Geom := ⟨10240,1024,15928,15936,18112,18176,206,207⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438828627),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161256503 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L258
namespace L333
def region : Geom := ⟨10240,512,15872,15888,18240,18272,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890259),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160685360 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L333
namespace L384
def region : Geom := ⟨10240,1024,15904,15920,18176,18208,204,205⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161245225 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L384
namespace L390
def region : Geom := ⟨5120,1024,7960,7968,9088,9120,206,207⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161577438 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L390
namespace L589
def region : Geom := ⟨5120,512,7992,8000,8992,9024,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161656651 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L589
namespace L599
def region : Geom := ⟨10240,1024,15936,15952,18112,18144,209,210⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162081245 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L599
namespace L612
def region : Geom := ⟨20480,512,31904,31920,36160,36224,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161653057 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L612
namespace L684
def region : Geom := ⟨10240,256,15992,16000,18048,18112,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34153584132107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163194759 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L684
namespace L693
def region : Geom := ⟨10240,512,15984,16000,18112,18144,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674368 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L693
namespace L732
def region : Geom := ⟨5120,512,7984,8000,9088,9104,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163749094 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L732
namespace L769
def region : Geom := ⟨2560,1024,4000,4008,4512,4528,222,223⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163184732 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L769
namespace L1048
def region : Geom := ⟨10240,512,16000,16016,18112,18144,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163560195 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1048
namespace L1102
def region : Geom := ⟨5120,256,8024,8032,9024,9056,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165723765 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1102
namespace L1156
def region : Geom := ⟨2560,256,4024,4032,4496,4512,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826579),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165882356 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1156
namespace L1170
def region : Geom := ⟨2560,512,4024,4032,4496,4512,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822739),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166054687 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1170
namespace L1181
def region : Geom := ⟨5120,256,8040,8048,9056,9088,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168049568 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1181
namespace L280
def region : Geom := ⟨10240,256,15944,15952,17984,18048,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159708564 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L280
namespace L308
def region : Geom := ⟨5120,1024,7968,7976,9024,9056,205,206⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160657036 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L308
namespace L316
def region : Geom := ⟨1280,256,1996,2000,2256,2272,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159826776 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L316
namespace L336
def region : Geom := ⟨5120,256,7944,7952,9120,9152,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160733689 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L336
namespace L356
def region : Geom := ⟨10240,512,15888,15904,18240,18272,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161380612 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L356
namespace L392
def region : Geom := ⟨5120,256,7952,7960,9120,9152,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438847251),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161267902 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L392
namespace L461
def region : Geom := ⟨20480,256,31840,31856,36352,36416,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161826695 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L461
namespace L573
def region : Geom := ⟨10240,512,15968,15976,17984,18048,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161146991 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L573
namespace L624
def region : Geom := ⟨10240,1024,15960,15968,18112,18176,214,215⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162475200 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L624
namespace L652
def region : Geom := ⟨40960,256,63968,64000,72128,72192,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162448538 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L652
namespace L685
def region : Geom := ⟨5120,512,7984,7992,9056,9088,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162666968 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L685
namespace L703
def region : Geom := ⟨640,256,998,1000,1136,1152,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160524506 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L703
namespace L767
def region : Geom := ⟨2560,128,4000,4016,4520,4544,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683730 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L767
namespace L777
def region : Geom := ⟨160,256,250,252,284,288,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161397688 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L777
namespace L815
def region : Geom := ⟨10240,512,15984,16000,18144,18176,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164200595 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L815
namespace L1054
def region : Geom := ⟨20480,512,32024,32032,36096,36224,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163988890 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1054
namespace L1072
def region : Geom := ⟨10240,512,16000,16016,18144,18176,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164862919 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1072
namespace L1141
def region : Geom := ⟨2560,256,4020,4024,4480,4512,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164655367 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1141
namespace L1177
def region : Geom := ⟨5120,256,8040,8048,9024,9056,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166896104 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1177
namespace L1184
def region : Geom := ⟨2560,256,4024,4032,4528,4544,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168081926 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1184
namespace L091
def region : Geom := ⟨5120,512,7936,7944,9056,9088,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438832723),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158422050 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L091
namespace L197
def region : Geom := ⟨5120,512,7944,7952,9056,9088,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159479712 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L197
namespace L257
def region : Geom := ⟨10240,512,15928,15936,18112,18176,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161036308 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L257
namespace L294
def region : Geom := ⟨10240,512,15952,15960,17984,18048,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160436783 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L294
namespace L319
def region : Geom := ⟨20480,512,31752,31760,36352,36480,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159930480 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L319
namespace L350
def region : Geom := ⟨10240,512,15888,15904,18208,18240,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160864923 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L350
namespace L382
def region : Geom := ⟨20480,512,31816,31824,36352,36480,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161183526 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L382
namespace L557
def region : Geom := ⟨10240,512,15952,15968,18016,18048,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160828342 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L557
namespace L626
def region : Geom := ⟨5120,512,7984,7992,9024,9056,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161944033 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L626
namespace L674
def region : Geom := ⟨10240,512,15968,15984,18080,18112,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162727169 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L674
namespace L766
def region : Geom := ⟨2560,256,4000,4016,4512,4520,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160731794 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L766
namespace L778
def region : Geom := ⟨160,2048,250,252,284,288,440,447⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162454031 := PieceCheck.leaf _ _ _ _ 1000000000 977346178 211646987 hor ver (by decide +kernel)
end L778
namespace L1083
def region : Geom := ⟨5120,256,8016,8024,8992,9024,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164187163 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1083
namespace L1155
def region : Geom := ⟨2560,256,4024,4032,4480,4496,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165000908 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1155
namespace L1185
def region : Geom := ⟨1280,256,2000,2004,2272,2288,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163998157 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1185
namespace L1266
def region : Geom := ⟨1280,256,2012,2016,2272,2288,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167312429 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1266
namespace L094
def region : Geom := ⟨10240,512,15872,15888,18144,18176,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438840883),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158729369 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L094
namespace L211
def region : Geom := ⟨2560,2048,3976,3984,4528,4544,396,399⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160000729 := PieceCheck.leaf _ _ _ _ 1000000000 981680194 190536072 hor ver (by decide +kernel)
end L211
namespace L247
def region : Geom := ⟨20480,256,31856,31872,36160,36224,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392557 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L247
namespace L327
def region : Geom := ⟨20480,256,31760,31776,36416,36480,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160225238 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L327
namespace L362
def region : Geom := ⟨1280,256,1984,1988,2288,2304,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566585 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L362
namespace L749
def region : Geom := ⟨20480,256,32000,32016,35968,36032,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162294245 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L749
namespace L1047
def region : Geom := ⟨5120,512,8008,8016,9024,9056,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164264881 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1047
namespace L1095
def region : Geom := ⟨1280,256,2004,2008,2256,2272,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15668044890123),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164686991 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1095
namespace L1273
def region : Geom := ⟨640,128,1008,1012,1120,1128,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164082071 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1273
namespace L079
def region : Geom := ⟨2560,512,3968,3976,4512,4528,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438836819),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157067475 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L079
namespace L093
def region : Geom := ⟨20480,512,31760,31776,36224,36288,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158937818 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L093
namespace L205
def region : Geom := ⟨5120,512,7952,7960,9024,9056,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159274129 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L205
namespace L213
def region : Geom := ⟨5120,2048,7960,7968,9056,9088,399,400⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159777153 := PieceCheck.leaf _ _ _ _ 1000000000 981500477 191459687 hor ver (by decide +kernel)
end L213
namespace L243
def region : Geom := ⟨10240,512,15920,15936,18048,18080,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159717139 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L243
namespace L248
def region : Geom := ⟨5120,1024,7960,7968,9056,9088,200,203⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160495505 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L248
namespace L318
def region : Geom := ⟨20480,512,31744,31752,36352,36480,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159602468 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L318
namespace L329
def region : Geom := ⟨5120,1024,7944,7952,9088,9120,197,198⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160161998 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L329
namespace L380
def region : Geom := ⟨2560,512,3976,3984,4544,4560,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160750933 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L380
namespace L1278
def region : Geom := ⟨1280,128,2016,2020,2256,2272,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166446749 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1278
namespace L028
def region : Geom := ⟨2560,256,3968,3972,4512,4544,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156591247 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L028
namespace L095
def region : Geom := ⟨2560,512,3972,3976,4512,4544,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158039620 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L095
namespace L099
def region : Geom := ⟨1280,256,1988,1992,2256,2272,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157840050 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L099
namespace L190
def region : Geom := ⟨20480,512,31760,31776,36288,36352,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159197671 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L190
namespace L209
def region : Geom := ⟨5120,512,7960,7968,9024,9056,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159539049 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L209
namespace L241
def region : Geom := ⟨20480,512,31824,31840,36288,36352,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160822173 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L241
namespace L574
def region : Geom := ⟨10240,512,15976,15984,17984,18048,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,24448),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,57328),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161228150 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L574
namespace L101
def region : Geom := ⟨1280,256,1984,1988,2272,2288,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158197323 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L101
namespace L278
def region : Geom := ⟨10240,512,15936,15944,17984,18048,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159383583 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L278
namespace L307
def region : Geom := ⟨5120,1024,7968,7976,9024,9056,204,205⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160551255 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L307
namespace L1094
def region : Geom := ⟨1280,256,2004,2008,2256,2272,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163553813 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1094
namespace L151
def region : Geom := ⟨5120,512,7960,7968,8992,9024,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159046853 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L151
namespace L303
def region : Geom := ⟨5120,128,7968,7972,9024,9088,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159086958 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L303
namespace L764
def region : Geom := ⟨1280,256,2004,2008,2240,2256,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32512),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162030728 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L764
namespace L1081
def region : Geom := ⟨1280,512,2004,2008,2240,2256,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163350228 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1081
namespace L570
def region : Geom := ⟨10240,512,15968,15984,17952,17984,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34153651240971),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160472425 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L570
namespace L288
def region : Geom := ⟨10240,256,15952,15968,17952,17984,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159698267 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L288
namespace L755
def region : Geom := ⟨20480,512,32000,32032,35968,36000,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16527105458187),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162672863 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L755
namespace L141
def region : Geom := ⟨10240,512,15920,15936,17952,17984,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157575351 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L141
namespace L575
def region : Geom := ⟨5120,256,7992,8000,8992,9024,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32993942962187),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160714086 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L575
namespace L1082
def region : Geom := ⟨5120,256,8016,8024,8960,8992,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16527105458187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162989992 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1082
namespace L1143
def region : Geom := ⟨640,128,1006,1008,1120,1136,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826771),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163850884 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1143
namespace L135
def region : Geom := ⟨5120,512,7960,7968,8960,8992,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438849107),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157073721 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L135
namespace L275
def region : Geom := ⟨5120,512,7968,7984,8976,8992,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158437172 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L275
namespace L569
def region : Geom := ⟨10240,512,15968,15984,17952,17984,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160303939 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L569
namespace L1281
def region : Geom := ⟨320,64,506,508,560,568,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,36848),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163330315 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L1281
namespace L144
def region : Geom := ⟨40960,256,63632,63680,71936,72064,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157641827 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L144
namespace L739
def region : Geom := ⟨640,128,1000,1008,1124,1152,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158829871 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L739
namespace L748
def region : Geom := ⟨5120,256,8008,8016,8960,8992,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161512232 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L748
namespace L008
def region : Geom := ⟨320,64,496,500,564,568,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154077307 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L150
def region : Geom := ⟨5120,512,7960,7968,8992,9024,96,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438832659),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158707199 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L150
namespace L565
def region : Geom := ⟨40960,256,63872,63936,71712,71808,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160414444 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L565
namespace L004
def region : Geom := ⟨320,256,496,500,560,564,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152068553 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L004
namespace L025
def region : Geom := ⟨1280,256,1988,1992,2240,2256,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153262092 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L025
namespace L042
def region : Geom := ⟨20480,512,31792,31808,35904,35968,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155694211 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L042
namespace L054
def region : Geom := ⟨20480,256,31760,31776,35968,36032,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155711607 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L054
namespace L062
def region : Geom := ⟨5120,2048,7944,7952,8992,9024,379,380⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157121195 := PieceCheck.leaf _ _ _ _ 1000000000 983261304 182201008 hor ver (by decide +kernel)
end L062
namespace L074
def region : Geom := ⟨10240,1024,15904,15920,17952,17984,190,191⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156314856 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L074
namespace L106
def region : Geom := ⟨2560,128,3984,3992,4480,4496,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155545537 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L106
namespace L145
def region : Geom := ⟨10240,256,15904,15920,18016,18048,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158258150 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L145
namespace L263
def region : Geom := ⟨10240,1024,15936,15952,17920,17952,199,200⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157966909 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L263
namespace L272
def region : Geom := ⟨20480,512,31904,31920,35840,35904,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158510263 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L272
namespace L300
def region : Geom := ⟨10240,256,15984,16000,17920,17952,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158966555 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L300
namespace L586
def region : Geom := ⟨10240,512,15984,16000,17952,17984,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161190928 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L586
namespace L1136
def region : Geom := ⟨2560,256,4016,4032,4480,4488,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162546509 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1136
namespace L007
def region : Geom := ⟨640,256,992,1000,1124,1128,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153463087 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L007
namespace L066
def region : Geom := ⟨5120,512,7952,7960,8960,8992,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155406464 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L066
namespace L273
def region : Geom := ⟨20480,512,31920,31936,35840,35904,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158344370 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L273
namespace L021
def region : Geom := ⟨5120,512,7944,7952,8960,8992,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438828571),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880469 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L021
namespace L298
def region : Geom := ⟨20480,512,31936,31968,35840,35872,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159120206 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L298
namespace L1135
def region : Geom := ⟨320,256,502,504,560,568,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161850014 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1135
namespace L037
def region : Geom := ⟨10240,1024,15888,15904,17920,17952,185,186⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154737664 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L037
namespace L072
def region : Geom := ⟨20480,512,31824,31840,35840,35904,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155851410 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L072
namespace L736
def region : Geom := ⟨80,128,125,126,140,144,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156204084 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L736
namespace L011
def region : Geom := ⟨10240,512,15872,15904,17920,17936,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153334615 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L011
namespace L737
def region : Geom := ⟨1280,128,2000,2008,2240,2248,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157970025 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L737
namespace L745
def region : Geom := ⟨1280,1024,2004,2008,2240,2256,215,216⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159069944 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L745
namespace L110
def region : Geom := ⟨40,32,63,64,70,72,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,1016),(0,508),(0,8188),(0,496),(0,52776549613587),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157124317 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L110
namespace L774
def region : Geom := ⟨320,128,502,504,560,568,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157832406 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L774
namespace G092
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,35,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126098862 137024036 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137024036 137079002 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,500,560,564,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av013 149955582 152068553 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av015 150712526 152945763 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,8000,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p017 State.av015 150712526 152314226 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,564,568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av011 149482692 154077307 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1120,1128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 145497292 146481831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 146481831 148801638 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,17936,17984,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p030 State.av029 153334615 154098385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4480,4496,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p031 State.av026 148894188 149594633 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,35904,35968,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p035 State.av034 152239942 154314475 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31760,31776,35840,35904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p039 State.av038 153161245 153369694 = true) := by decide +kernel
end G092
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,35,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126098862 137024036 = true := And.left (G092.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137024036 137079002 = true := And.left (And.right (G092.all))
end F002
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,256,496,500,560,564,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p014 State.av013 149955582 152068553 = true := And.left (And.right (And.right (G092.all)))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av015 150712526 152945763 = true := And.left (And.right (And.right (And.right (G092.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,8000,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p017 State.av015 150712526 152314226 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F017
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,564,568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av011 149482692 154077307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F019
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1120,1128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 145497292 146481831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 146481831 148801638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F025
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,17936,17984,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p030 State.av029 153334615 154098385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4480,4496,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p031 State.av026 148894188 149594633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F031
namespace F035
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,35904,35968,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p035 State.av034 152239942 154314475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F035
namespace F039
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,35840,35904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p039 State.av038 153161245 153369694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F039
namespace G093
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31760,31776,35904,35968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p041 State.av038 153161245 154728260 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p042 State.av031 149594633 154153771 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p043 State.av042 154153771 154489220 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,8992,9008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av045 154716577 154809127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,8992,9008,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p047 State.av046 154809127 155498536 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4512,4544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 153910941 155989922 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p053 State.av052 155989922 156591247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 146005454 146604764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4480,4496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p058 State.av057 146604764 146690748 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 149646095 150260788 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p065 State.av059 147699251 148673705 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p066 State.av058 146690748 148637592 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15888,15904,17920,17952,185,186⟩ (491950321/500000000) (196813837/200000000) (15376081/15625000) State.p071 State.av069 153909151 154737664 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p073 State.av067 150987055 151906713 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31776,31792,35904,35968,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p075 State.av074 152465254 154888084 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 151296231 152636478 = true) := by decide +kernel
end G093
namespace F041
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,35904,35968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p041 State.av038 153161245 154728260 = true := And.left (G093.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p042 State.av031 149594633 154153771 = true := And.left (And.right (G093.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p043 State.av042 154153771 154489220 = true := And.left (And.right (And.right (G093.all)))
end F043
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,8992,9008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av045 154716577 154809127 = true := And.left (And.right (And.right (And.right (G093.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,8992,9008,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p047 State.av046 154809127 155498536 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F047
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4512,4544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 153910941 155989922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p053 State.av052 155989922 156591247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F053
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 146005454 146604764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4480,4496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p058 State.av057 146604764 146690748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F058
namespace F061
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 149646095 150260788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F061
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p065 State.av059 147699251 148673705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p066 State.av058 146690748 148637592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F066
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,1024,15888,15904,17920,17952,185,186⟩ (491950321/500000000) (196813837/200000000) (15376081/15625000) State.p071 State.av069 153909151 154737664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p073 State.av067 150987055 151906713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F073
namespace F075
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31792,35904,35968,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p075 State.av074 152465254 154888084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F075
namespace F082
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 151296231 152636478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F082
namespace G094
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av057 146604764 150609696 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15880,17984,18048,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 155672359 155977624 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15880,17984,18048,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p092 State.av091 153198445 154098537 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31760,31776,36032,36096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 155711607 156527710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p095 State.av086 150937193 151704183 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,18016,18048,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p096 State.av095 151704183 152836157 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p101 State.av100 153714267 155732218 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7944,7952,8992,9024,189,190⟩ (30725571/31250000) (983390093/1000000000) (245847523/250000000) State.p103 State.av101 155732218 156912746 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15896,15904,17984,18048,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p109 State.av108 156530854 157419220 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,8960,8992,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p115 State.av114 155406464 155667118 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p116 State.av113 151246993 152754913 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31824,35840,35904,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p118 State.av117 152996426 153204875 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p119 State.av118 153204875 155246655 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,35840,35904,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p121 State.av117 152996426 155161874 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15920,17952,17984,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p127 State.av126 155684763 156314856 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p130 State.av129 156654258 157554350 = true) := by decide +kernel
end G094
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av057 146604764 150609696 = true := And.left (G094.all)
end F085
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15880,17984,18048,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 155672359 155977624 = true := And.left (And.right (G094.all))
end F090
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15880,17984,18048,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p092 State.av091 153198445 154098537 = true := And.left (And.right (And.right (G094.all)))
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,36032,36096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 155711607 156527710 = true := And.left (And.right (And.right (And.right (G094.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p095 State.av086 150937193 151704183 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,18016,18048,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p096 State.av095 151704183 152836157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F096
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p101 State.av100 153714267 155732218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,1024,7944,7952,8992,9024,189,190⟩ (30725571/31250000) (983390093/1000000000) (245847523/250000000) State.p103 State.av101 155732218 156912746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F103
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,1024,15896,15904,17984,18048,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p109 State.av108 156530854 157419220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F109
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,8960,8992,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p115 State.av114 155406464 155667118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p116 State.av113 151246993 152754913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F116
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31824,35840,35904,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p118 State.av117 152996426 153204875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p119 State.av118 153204875 155246655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F119
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,35840,35904,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p121 State.av117 152996426 155161874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F121
namespace F127
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15920,17952,17984,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p127 State.av126 155684763 156314856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F127
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p130 State.av129 156654258 157554350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F130
namespace G095
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3968,3976,4512,4528,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av135 155760576 157067475 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15880,18048,18112,187,188⟩ (491780547/500000000) (983731279/1000000000) (491865639/500000000) State.p140 State.av138 157022528 157357977 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15904,18048,18112,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p141 State.av137 156486582 157514033 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2256,2272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p143 State.av133 151195004 152553084 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p145 State.av144 152720757 153170719 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p152 State.av151 154722762 156172054 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36160,36224,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p153 State.av152 156172054 157906707 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p154 State.av144 152720757 156190373 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p155 State.av154 156190373 158422050 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18112,18144,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p157 State.av156 156942724 157151173 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18144,18176,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p160 State.av156 156942724 158729369 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4512,4544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p161 State.av143 152553084 157139528 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3972,3976,4512,4544,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p164 State.av163 157620615 158520707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av132 148831074 157284579 = true) := by decide +kernel
end G095
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4512,4528,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av135 155760576 157067475 = true := And.left (G095.all)
end F136
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15880,18048,18112,187,188⟩ (491780547/500000000) (983731279/1000000000) (491865639/500000000) State.p140 State.av138 157022528 157357977 = true := And.left (And.right (G095.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15904,18048,18112,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p141 State.av137 156486582 157514033 = true := And.left (And.right (And.right (G095.all)))
end F141
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2256,2272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p143 State.av133 151195004 152553084 = true := And.left (And.right (And.right (And.right (G095.all))))
end F143
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p145 State.av144 152720757 153170719 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F145
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p152 State.av151 154722762 156172054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36160,36224,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p153 State.av152 156172054 157906707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p154 State.av144 152720757 156190373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p155 State.av154 156190373 158422050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F155
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18112,18144,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p157 State.av156 156942724 157151173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F157
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18144,18176,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p160 State.av156 156942724 158729369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4512,4544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p161 State.av143 152553084 157139528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F161
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,1024,3972,3976,4512,4544,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p164 State.av163 157620615 158520707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F164
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av132 148831074 157284579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F166
namespace G096
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,498,568,576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av022 141493807 152842534 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,568,576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 152842534 156448557 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1136,1152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p171 State.av170 156448557 156869086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p172 State.av171 156869086 158197323 = true) ∧ (PieceCheck.feeOK ⟨160,64,249,250,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av021 141476395 153178516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2240,2248,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p179 State.av178 153951252 154160293 = true) := by decide +kernel
end G096
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,568,576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av022 141493807 152842534 = true := And.left (G096.all)
end F168
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,568,576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 152842534 156448557 = true := And.left (And.right (G096.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1136,1152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p171 State.av170 156448557 156869086 = true := And.left (And.right (And.right (G096.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p172 State.av171 156869086 158197323 = true := And.left (And.right (And.right (And.right (G096.all))))
end F172
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,249,250,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av021 141476395 153178516 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F176
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2240,2248,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p179 State.av178 153951252 154160293 = true := And.right (And.right (And.right (And.right (And.right (G096.all)))))
end F179
namespace G097
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,125,126,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av008 138162426 154800491 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av001 137024036 157124317 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 127382371 127480555 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,70,72,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 127480555 132559274 = true) := by decide +kernel
end G097
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av008 138162426 154800491 = true := And.left (G097.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av001 137024036 157124317 = true := And.left (And.right (G097.all))
end F183
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 127382371 127480555 = true := And.left (And.right (And.right (G097.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,70,72,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 127480555 132559274 = true := And.right (And.right (And.right (G097.all)))
end F186
namespace G098
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,124,125,140,144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 132814133 138522287 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 142326623 142858560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 145347477 147147957 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,17952,17984,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 147147957 149783966 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,17984,18048,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 152635723 153425198 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36032,36096,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 154230171 155904659 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p207 State.av206 151236142 152125401 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,35840,35904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 151399382 153878843 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 153922935 155263182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 151435323 154998879 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p227 State.av225 154998879 156036097 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p230 State.av224 151435323 152096141 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p231 State.av230 152096141 152654682 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p232 State.av231 152654682 154330378 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31856,31872,35840,35904,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p233 State.av232 154330378 156633203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17984,18016,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 155506268 155714717 = true) := by decide +kernel
end G098
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 132814133 138522287 = true := And.left (G098.all)
end F188
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 142326623 142858560 = true := And.left (And.right (G098.all))
end F191
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 145347477 147147957 = true := And.left (And.right (And.right (G098.all)))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,17952,17984,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 147147957 149783966 = true := And.left (And.right (And.right (And.right (G098.all))))
end F196
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,17984,18048,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 152635723 153425198 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F202
namespace F204
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36032,36096,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 154230171 155904659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F204
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p207 State.av206 151236142 152125401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F207
namespace F216
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,35840,35904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 151399382 153878843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F216
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 153922935 155263182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F219
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 151435323 154998879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F225
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p227 State.av225 154998879 156036097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F227
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p230 State.av224 151435323 152096141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p231 State.av230 152096141 152654682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p232 State.av231 152654682 154330378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨20480,512,31856,31872,35840,35904,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p233 State.av232 154330378 156633203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F233
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17984,18016,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 155506268 155714717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F241
namespace G099
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7960,7968,8992,9024,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 156774206 158707199 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p256 State.av255 150759324 151659416 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,17952,17984,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p257 State.av255 150759324 154436316 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p258 State.av254 148606573 149084654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4496,4512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av252 147341865 150132581 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p267 State.av265 156676655 157837752 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p268 State.av267 157837752 159235143 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,17984,18048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p269 State.av267 157837752 158724305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4512,4528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 148877948 149205445 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 152100410 152361064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 151818856 155297507 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31792,36096,36160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 155505956 156064497 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31776,31792,36160,36224,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 156096192 158399017 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36160,36224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av292 157851974 158738527 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18048,18112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p297 State.av295 153134490 155635267 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36160,36224,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p298 State.av297 155635267 157976016 = true) := by decide +kernel
end G099
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,8992,9024,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 156774206 158707199 = true := And.left (G099.all)
end F250
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p256 State.av255 150759324 151659416 = true := And.left (And.right (G099.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,17952,17984,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p257 State.av255 150759324 154436316 = true := And.left (And.right (And.right (G099.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p258 State.av254 148606573 149084654 = true := And.left (And.right (And.right (And.right (G099.all))))
end F258
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4496,4512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av252 147341865 150132581 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F260
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p267 State.av265 156676655 157837752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p268 State.av267 157837752 159235143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,17984,18048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p269 State.av267 157837752 158724305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F269
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4512,4528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 148877948 149205445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F275
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 152100410 152361064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F278
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 151818856 155297507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F285
namespace F287
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31792,36096,36160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 155505956 156064497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F287
namespace F290
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31792,36160,36224,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 156096192 158399017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F290
namespace F294
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36160,36224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av292 157851974 158738527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F294
namespace F297
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18048,18112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p297 State.av295 153134490 155635267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36160,36224,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p298 State.av297 155635267 157976016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F298
namespace G100
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,4528,4544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av274 148877948 151560559 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p305 State.av302 156000856 158548463 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p308 State.av307 156443311 156894846 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36288,36352,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p309 State.av308 156894846 159197671 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15880,15888,18112,18176,196,197⟩ (245498191/250000000) (245542567/250000000) (982170267/1000000000) State.p314 State.av313 156465987 156801436 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av299 151560559 155130669 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p320 State.av319 157460697 159131424 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15888,15896,18112,18176,196,197⟩ (245498191/250000000) (245542567/250000000) (982170267/1000000000) State.p321 State.av320 159131424 160017977 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 155466506 158454800 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4512,4528,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p330 State.av329 156492749 156897334 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p332 State.av331 157224831 159274129 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p336 State.av330 156897334 159233784 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9024,9056,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p337 State.av336 159233784 159539049 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3976,3984,4528,4544,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p342 State.av340 159298323 159777153 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7952,7960,9056,9088,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p343 State.av342 159777153 160104650 = true) := by decide +kernel
end G100
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4528,4544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av274 148877948 151560559 = true := And.left (G100.all)
end F299
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p305 State.av302 156000856 158548463 = true := And.left (And.right (G100.all))
end F305
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p308 State.av307 156443311 156894846 = true := And.left (And.right (And.right (G100.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36288,36352,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p309 State.av308 156894846 159197671 = true := And.left (And.right (And.right (And.right (G100.all))))
end F309
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,1024,15880,15888,18112,18176,196,197⟩ (245498191/250000000) (245542567/250000000) (982170267/1000000000) State.p314 State.av313 156465987 156801436 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av299 151560559 155130669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F315
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p320 State.av319 157460697 159131424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,1024,15888,15896,18112,18176,196,197⟩ (245498191/250000000) (245542567/250000000) (982170267/1000000000) State.p321 State.av320 159131424 160017977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F321
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 155466506 158454800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F327
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4512,4528,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p330 State.av329 156492749 156897334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F330
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p332 State.av331 157224831 159274129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F332
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p336 State.av330 156897334 159233784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9024,9056,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p337 State.av336 159233784 159539049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F337
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,2048,3976,3984,4528,4544,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p342 State.av340 159298323 159777153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨5120,2048,7952,7960,9056,9088,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p343 State.av342 159777153 160104650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F343
namespace G101
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p347 State.av346 148674339 149863256 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,18144,18176,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p348 State.av347 149863256 151927287 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p354 State.av353 151300751 154800029 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p355 State.av354 154800029 156140276 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p359 State.av353 151300751 151865646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p361 State.av344 147319962 150271462 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9024,9056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p363 State.av362 150604216 151371206 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18048,18112,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p368 State.av367 156634117 157485746 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p369 State.av363 151371206 152566692 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15912,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p374 State.av373 159421642 160188632 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15912,18112,18176,201,202⟩ (490546591/500000000) (61329669/62500000) (981274703/1000000000) State.p376 State.av374 160188632 160436767 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31840,36256,36352,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p381 State.av380 160092194 160757647 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p383 State.av382 157990484 159300994 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,36288,36352,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p385 State.av384 160342926 160822173 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p387 State.av386 155943213 158972152 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18080,18112,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p391 State.av388 159299649 159764304 = true) := by decide +kernel
end G101
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p347 State.av346 148674339 149863256 = true := And.left (G101.all)
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,18144,18176,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p348 State.av347 149863256 151927287 = true := And.left (And.right (G101.all))
end F348
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p354 State.av353 151300751 154800029 = true := And.left (And.right (And.right (G101.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p355 State.av354 154800029 156140276 = true := And.left (And.right (And.right (And.right (G101.all))))
end F355
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p359 State.av353 151300751 151865646 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F359
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p361 State.av344 147319962 150271462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F361
namespace F363
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9024,9056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p363 State.av362 150604216 151371206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F363
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18048,18112,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p368 State.av367 156634117 157485746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p369 State.av363 151371206 152566692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F369
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15912,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p374 State.av373 159421642 160188632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F374
namespace F376
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15912,18112,18176,201,202⟩ (490546591/500000000) (61329669/62500000) (981274703/1000000000) State.p376 State.av374 160188632 160436767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F376
namespace F381
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31840,36256,36352,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p381 State.av380 160092194 160757647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F381
namespace F383
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p383 State.av382 157990484 159300994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F383
namespace F385
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,36288,36352,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p385 State.av384 160342926 160822173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F385
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p387 State.av386 155943213 158972152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F387
namespace F391
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18080,18112,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p391 State.av388 159299649 159764304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F391
namespace G102
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31840,31856,36160,36224,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p393 State.av392 159972753 160531294 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31856,31872,36160,36224,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p394 State.av391 159764304 160392557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p399 State.av386 155943213 157307786 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18048,18112,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p401 State.av400 158283817 159170370 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31856,36288,36352,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p406 State.av405 160928137 161249017 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p408 State.av407 160388202 161036308 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15928,15936,18112,18176,206,207⟩ (196034723/200000000) (12254489/12500000) (980359119/1000000000) State.p410 State.av409 160880751 161256503 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p412 State.av189 138957084 144620934 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p417 State.av415 154958428 156317828 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p420 State.av419 156722413 156963926 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p424 State.av419 156722413 157685473 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p428 State.av427 155920865 156805810 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p431 State.av430 149670366 154838558 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p432 State.av431 154838558 154920247 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31920,31936,35840,35904,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p441 State.av440 158344370 158567818 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,8976,8992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p442 State.av432 154920247 157926334 = true) := by decide +kernel
end G102
namespace F393
theorem valid : PieceCheck.feeOK ⟨20480,512,31840,31856,36160,36224,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p393 State.av392 159972753 160531294 = true := And.left (G102.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨20480,256,31856,31872,36160,36224,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p394 State.av391 159764304 160392557 = true := And.left (And.right (G102.all))
end F394
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p399 State.av386 155943213 157307786 = true := And.left (And.right (And.right (G102.all)))
end F399
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18048,18112,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p401 State.av400 158283817 159170370 = true := And.left (And.right (And.right (And.right (G102.all))))
end F401
namespace F406
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31856,36288,36352,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p406 State.av405 160928137 161249017 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F406
namespace F408
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p408 State.av407 160388202 161036308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F408
namespace F410
theorem valid : PieceCheck.feeOK ⟨10240,1024,15928,15936,18112,18176,206,207⟩ (196034723/200000000) (12254489/12500000) (980359119/1000000000) State.p410 State.av409 160880751 161256503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F410
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p412 State.av189 138957084 144620934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F412
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p417 State.av415 154958428 156317828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F417
namespace F420
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p420 State.av419 156722413 156963926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F420
namespace F424
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p424 State.av419 156722413 157685473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F424
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p428 State.av427 155920865 156805810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F428
namespace F431
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p431 State.av430 149670366 154838558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p432 State.av431 154838558 154920247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F432
namespace F441
theorem valid : PieceCheck.feeOK ⟨20480,512,31920,31936,35840,35904,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p441 State.av440 158344370 158567818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,8976,8992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p442 State.av432 154920247 157926334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F442
namespace G103
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p447 State.av446 158766532 158939462 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,17984,18048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p450 State.av448 159180975 159739516 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p451 State.av447 158939462 159708564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p452 State.av446 158766532 159551044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p453 State.av430 149670366 152041598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p454 State.av453 152041598 152577544 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,17920,17984,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p457 State.av456 156141179 156317001 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p458 State.av454 152577544 157182174 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p466 State.av463 158278434 159164987 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p470 State.av468 159492764 159878242 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15960,15968,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p472 State.av470 159878242 160390623 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31936,31968,35840,35872,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p479 State.av478 158353216 158880577 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p482 State.av477 157888255 158966555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4496,4512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p484 State.av473 156615878 159970537 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p485 State.av412 144620934 153442416 = true) := by decide +kernel
end G103
namespace F447
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p447 State.av446 158766532 158939462 = true := And.left (G103.all)
end F447
namespace F450
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,17984,18048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p450 State.av448 159180975 159739516 = true := And.left (And.right (G103.all))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p451 State.av447 158939462 159708564 = true := And.left (And.right (And.right (G103.all)))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p452 State.av446 158766532 159551044 = true := And.left (And.right (And.right (And.right (G103.all))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p453 State.av430 149670366 152041598 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p454 State.av453 152041598 152577544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F454
namespace F457
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,17920,17984,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p457 State.av456 156141179 156317001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p458 State.av454 152577544 157182174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F458
namespace F466
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p466 State.av463 158278434 159164987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F466
namespace F470
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p470 State.av468 159492764 159878242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F470
namespace F472
theorem valid : PieceCheck.feeOK ⟨10240,512,15960,15968,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p472 State.av470 159878242 160390623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F472
namespace F479
theorem valid : PieceCheck.feeOK ⟨20480,512,31936,31968,35840,35872,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p479 State.av478 158353216 158880577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F479
namespace F482
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p482 State.av477 157888255 158966555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F482
namespace F484
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4496,4512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p484 State.av473 156615878 159970537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p485 State.av412 144620934 153442416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F485
namespace G104
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7968,7972,9024,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p487 State.av486 158073900 159086958 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p489 State.av485 153442416 155746050 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2256,2272,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p492 State.av491 159517582 159889768 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p497 State.av496 159987937 160402249 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,18048,18112,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p501 State.av500 160517649 161076190 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,18048,18112,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p502 State.av500 160517649 160986964 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p504 State.av503 161021538 161367222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p505 State.av494 159046814 160467088 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p510 State.av509 145063774 145399753 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2272,2288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p512 State.av511 146826227 148802710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4544,4560,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p515 State.av514 157686639 158133562 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4544,4560,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p517 State.av515 158133562 158507981 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31752,36352,36480,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p519 State.av518 159043927 159602468 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4560,4576,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p522 State.av514 157686639 160192620 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p525 State.av524 155333403 155869349 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31760,31776,36352,36416,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p530 State.av529 158374005 158932546 = true) := by decide +kernel
end G104
namespace F487
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7972,9024,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p487 State.av486 158073900 159086958 = true := And.left (G104.all)
end F487
namespace F489
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p489 State.av485 153442416 155746050 = true := And.left (And.right (G104.all))
end F489
namespace F492
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2256,2272,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p492 State.av491 159517582 159889768 = true := And.left (And.right (And.right (G104.all)))
end F492
namespace F497
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p497 State.av496 159987937 160402249 = true := And.left (And.right (And.right (And.right (G104.all))))
end F497
namespace F501
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,18048,18112,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p501 State.av500 160517649 161076190 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18048,18112,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p502 State.av500 160517649 160986964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F502
namespace F504
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p504 State.av503 161021538 161367222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p505 State.av494 159046814 160467088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F505
namespace F510
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p510 State.av509 145063774 145399753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F510
namespace F512
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2272,2288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p512 State.av511 146826227 148802710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F512
namespace F515
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4544,4560,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p515 State.av514 157686639 158133562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F515
namespace F517
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4544,4560,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p517 State.av515 158133562 158507981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F517
namespace F519
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31752,36352,36480,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p519 State.av518 159043927 159602468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F519
namespace F522
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4560,4576,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p522 State.av514 157686639 160192620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))
end F522
namespace F525
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p525 State.av524 155333403 155869349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F525
namespace F530
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,36352,36416,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p530 State.av529 158374005 158932546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F530
namespace G105
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31760,31776,36416,36480,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p532 State.av529 158374005 160225238 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18176,18208,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p537 State.av536 159949240 160157689 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4560,4576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p540 State.av523 155251714 160167770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p541 State.av540 160167770 160443847 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18240,18272,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p543 State.av542 160685360 160893809 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18176,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p549 State.av548 153429703 154329795 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18176,18240,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p550 State.av548 153429703 157266763 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p552 State.av547 150654514 152043082 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p555 State.av554 154119298 159382083 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18240,18304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p557 State.av555 159382083 161289537 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p562 State.av561 154463256 157935795 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36352,36416,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p564 State.av563 158494336 160679767 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p567 State.av565 160575068 161133609 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p569 State.av568 155816844 158543940 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,18176,18240,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p570 State.av569 158543940 159941331 = true) := by decide +kernel
end G105
namespace F532
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,36416,36480,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p532 State.av529 158374005 160225238 = true := And.left (G105.all)
end F532
namespace F537
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18176,18208,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p537 State.av536 159949240 160157689 = true := And.left (And.right (G105.all))
end F537
namespace F540
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4560,4576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p540 State.av523 155251714 160167770 = true := And.left (And.right (And.right (G105.all)))
end F540
namespace F541
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p541 State.av540 160167770 160443847 = true := And.left (And.right (And.right (And.right (G105.all))))
end F541
namespace F543
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18240,18272,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p543 State.av542 160685360 160893809 = true := And.left (And.right (And.right (And.right (And.right (G105.all)))))
end F543
namespace F549
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18176,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p549 State.av548 153429703 154329795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G105.all))))))
end F549
namespace F550
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18176,18240,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p550 State.av548 153429703 157266763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))
end F550
namespace F552
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p552 State.av547 150654514 152043082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))
end F552
namespace F555
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p555 State.av554 154119298 159382083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))
end F555
namespace F557
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18240,18304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p557 State.av555 159382083 161289537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))
end F557
namespace F562
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p562 State.av561 154463256 157935795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))
end F562
namespace F564
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36352,36416,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p564 State.av563 158494336 160679767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))
end F564
namespace F567
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p567 State.av565 160575068 161133609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))
end F567
namespace F569
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p569 State.av568 155816844 158543940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F569
namespace F570
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,18176,18240,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p570 State.av569 158543940 159941331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F570
namespace G106
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7944,7952,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p572 State.av560 153927310 158626003 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p578 State.av572 158626003 160429299 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18240,18272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p579 State.av578 160429299 160987840 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18272,18304,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p582 State.av581 161850063 161943626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p585 State.av584 152820640 158281208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4576,4592,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p589 State.av588 157937382 158776743 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18304,18368,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p594 State.av592 161552297 162110838 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18304,18336,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p597 State.av596 160119365 161850997 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,18336,18368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p598 State.av596 160119365 162476634 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p602 State.av601 161732172 162344177 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p607 State.av606 162126953 162324098 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,2272,2288,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p614 State.av613 158570749 159637899 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4544,4560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p619 State.av618 158201362 158325389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p620 State.av619 158325389 159556761 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p621 State.av620 159556761 160750933 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15912,18176,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p623 State.av622 160498574 161034520 = true) := by decide +kernel
end G106
namespace F572
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p572 State.av560 153927310 158626003 = true := And.left (G106.all)
end F572
namespace F578
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p578 State.av572 158626003 160429299 = true := And.left (And.right (G106.all))
end F578
namespace F579
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18240,18272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p579 State.av578 160429299 160987840 = true := And.left (And.right (And.right (G106.all)))
end F579
namespace F582
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18272,18304,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p582 State.av581 161850063 161943626 = true := And.left (And.right (And.right (And.right (G106.all))))
end F582
namespace F585
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p585 State.av584 152820640 158281208 = true := And.left (And.right (And.right (And.right (And.right (G106.all)))))
end F585
namespace F589
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4576,4592,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p589 State.av588 157937382 158776743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G106.all))))))
end F589
namespace F594
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18304,18368,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p594 State.av592 161552297 162110838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))
end F594
namespace F597
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18304,18336,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p597 State.av596 160119365 161850997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))
end F597
namespace F598
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,18336,18368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p598 State.av596 160119365 162476634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))
end F598
namespace F602
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p602 State.av601 161732172 162344177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))
end F602
namespace F607
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p607 State.av606 162126953 162324098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))
end F607
namespace F614
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2272,2288,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p614 State.av613 158570749 159637899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))
end F614
namespace F619
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4544,4560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p619 State.av618 158201362 158325389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))
end F619
namespace F620
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p620 State.av619 158325389 159556761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))
end F620
namespace F621
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p621 State.av620 159556761 160750933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F621
namespace F623
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15912,18176,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p623 State.av622 160498574 161034520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F623
namespace G107
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31816,31824,36352,36480,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p625 State.av623 161034520 161183526 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,18176,18208,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p630 State.av629 160478235 161245225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p635 State.av634 160130590 161225077 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18176,18240,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p636 State.av635 161225077 161864363 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4560,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p639 State.av618 158201362 160820979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p645 State.av617 156224879 160568016 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2288,2304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p647 State.av645 160568016 162345936 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p648 State.av509 145063774 157212331 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,568,576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p649 State.av648 157212331 158601470 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,568,576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p650 State.av648 157212331 158255776 = true) := by decide +kernel
end G107
namespace F625
theorem valid : PieceCheck.feeOK ⟨20480,512,31816,31824,36352,36480,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p625 State.av623 161034520 161183526 = true := And.left (G107.all)
end F625
namespace F630
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,18176,18208,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p630 State.av629 160478235 161245225 = true := And.left (And.right (G107.all))
end F630
namespace F635
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p635 State.av634 160130590 161225077 = true := And.left (And.right (And.right (G107.all)))
end F635
namespace F636
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18176,18240,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p636 State.av635 161225077 161864363 = true := And.left (And.right (And.right (And.right (G107.all))))
end F636
namespace F639
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4560,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p639 State.av618 158201362 160820979 = true := And.left (And.right (And.right (And.right (And.right (G107.all)))))
end F639
namespace F645
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p645 State.av617 156224879 160568016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G107.all))))))
end F645
namespace F647
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2288,2304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p647 State.av645 160568016 162345936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))
end F647
namespace F648
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p648 State.av509 145063774 157212331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))
end F648
namespace F649
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,568,576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p649 State.av648 157212331 158601470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F649
namespace F650
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,568,576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p650 State.av648 157212331 158255776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F650
namespace G108
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,249,280,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p656 State.av655 133843673 136811854 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,994,1120,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p658 State.av657 138750959 139005592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p660 State.av659 142705556 146493679 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7948,7952,9024,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p662 State.av661 148298120 149184673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p665 State.av664 142229902 146823322 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9024,9056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p670 State.av669 148897871 149152504 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9024,9056,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p679 State.av678 154674663 156906932 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31856,31872,36288,36352,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p683 State.av682 161179322 161539592 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9056,9088,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p686 State.av685 157225807 158080896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p687 State.av668 147369495 148259971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p688 State.av687 148259971 148590583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4528,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p689 State.av688 148590583 150334924 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,568,576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p693 State.av692 144936399 147969741 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p694 State.av693 147969741 148379583 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9120,9152,105,108⟩ (489234301/500000000) (979612357/1000000000) (244903089/250000000) State.p698 State.av696 151795641 152050274 = true) := by decide +kernel
end G108
namespace F656
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,280,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p656 State.av655 133843673 136811854 = true := And.left (G108.all)
end F656
namespace F658
theorem valid : PieceCheck.feeOK ⟨640,64,992,994,1120,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p658 State.av657 138750959 139005592 = true := And.left (And.right (G108.all))
end F658
namespace F660
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p660 State.av659 142705556 146493679 = true := And.left (And.right (And.right (G108.all)))
end F660
namespace F662
theorem valid : PieceCheck.feeOK ⟨5120,256,7948,7952,9024,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p662 State.av661 148298120 149184673 = true := And.left (And.right (And.right (And.right (G108.all))))
end F662
namespace F665
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p665 State.av664 142229902 146823322 = true := And.left (And.right (And.right (And.right (And.right (G108.all)))))
end F665
namespace F670
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9024,9056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p670 State.av669 148897871 149152504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G108.all))))))
end F670
namespace F679
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9024,9056,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p679 State.av678 154674663 156906932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))
end F679
namespace F683
theorem valid : PieceCheck.feeOK ⟨20480,512,31856,31872,36288,36352,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p683 State.av682 161179322 161539592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))
end F683
namespace F686
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9056,9088,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p686 State.av685 157225807 158080896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))
end F686
namespace F687
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p687 State.av668 147369495 148259971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))
end F687
namespace F688
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p688 State.av687 148259971 148590583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))
end F688
namespace F689
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4528,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p689 State.av688 148590583 150334924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))
end F689
namespace F693
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,568,576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p693 State.av692 144936399 147969741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))
end F693
namespace F694
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p694 State.av693 147969741 148379583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))))
end F694
namespace F698
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9120,9152,105,108⟩ (489234301/500000000) (979612357/1000000000) (244903089/250000000) State.p698 State.av696 151795641 152050274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))))
end F698
namespace G109
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p700 State.av699 151240666 153927418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9120,9152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p702 State.av699 151240666 154734136 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p704 State.av703 159100992 161198865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4576,4592,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p709 State.av708 157687464 159216727 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18304,18336,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p712 State.av711 162195516 162626195 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p717 State.av716 162951463 163462301 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p720 State.av707 152680339 155714457 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p721 State.av720 155714457 156149233 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p722 State.av720 155714457 159338905 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p726 State.av725 160843379 161684678 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p728 State.av724 160408603 162240037 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9184,9216,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p730 State.av728 162240037 162494746 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,18368,18432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p731 State.av730 162494746 163264400 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p733 State.av693 147969741 153277676 = true) := by decide +kernel
end G109
namespace F700
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p700 State.av699 151240666 153927418 = true := And.left (G109.all)
end F700
namespace F702
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9120,9152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p702 State.av699 151240666 154734136 = true := And.left (And.right (G109.all))
end F702
namespace F704
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p704 State.av703 159100992 161198865 = true := And.left (And.right (And.right (G109.all)))
end F704
namespace F709
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4576,4592,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p709 State.av708 157687464 159216727 = true := And.left (And.right (And.right (And.right (G109.all))))
end F709
namespace F712
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18304,18336,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p712 State.av711 162195516 162626195 = true := And.left (And.right (And.right (And.right (And.right (G109.all)))))
end F712
namespace F717
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p717 State.av716 162951463 163462301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G109.all))))))
end F717
namespace F720
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p720 State.av707 152680339 155714457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))
end F720
namespace F721
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p721 State.av720 155714457 156149233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))
end F721
namespace F722
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p722 State.av720 155714457 159338905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))
end F722
namespace F726
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p726 State.av725 160843379 161684678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))))
end F726
namespace F728
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p728 State.av724 160408603 162240037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))
end F728
namespace F730
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9184,9216,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p730 State.av728 162240037 162494746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))))))
end F730
namespace F731
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,18368,18432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p731 State.av730 162494746 163264400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))))
end F731
namespace F733
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p733 State.av693 147969741 153277676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))))
end F733
namespace G110
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p736 State.av735 157713969 158041466 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31856,31872,36352,36416,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p742 State.av741 161826695 162093402 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4560,4576,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p745 State.av735 157713969 161046352 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18240,18304,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p750 State.av749 162276809 162522483 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p758 State.av756 156586177 160703398 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p759 State.av758 160703398 161749456 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18176,18240,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p760 State.av759 161749456 162596078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4560,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p761 State.av755 155819187 159925274 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p765 State.av761 159925274 161953246 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15928,18240,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p766 State.av765 161953246 162720236 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p767 State.av766 162720236 163054477 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p768 State.av766 162720236 163271388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p771 State.av733 153277676 160352849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4576,4592,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p772 State.av771 160352849 160787625 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15912,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p774 State.av773 162050563 162782645 = true) := by decide +kernel
end G110
namespace F736
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p736 State.av735 157713969 158041466 = true := And.left (G110.all)
end F736
namespace F742
theorem valid : PieceCheck.feeOK ⟨20480,256,31856,31872,36352,36416,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p742 State.av741 161826695 162093402 = true := And.left (And.right (G110.all))
end F742
namespace F745
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4560,4576,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p745 State.av735 157713969 161046352 = true := And.left (And.right (And.right (G110.all)))
end F745
namespace F750
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18240,18304,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p750 State.av749 162276809 162522483 = true := And.left (And.right (And.right (And.right (G110.all))))
end F750
namespace F758
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p758 State.av756 156586177 160703398 = true := And.left (And.right (And.right (And.right (And.right (G110.all)))))
end F758
namespace F759
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p759 State.av758 160703398 161749456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G110.all))))))
end F759
namespace F760
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18176,18240,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p760 State.av759 161749456 162596078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))
end F760
namespace F761
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4560,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p761 State.av755 155819187 159925274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))
end F761
namespace F765
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p765 State.av761 159925274 161953246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))
end F765
namespace F766
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15928,18240,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p766 State.av765 161953246 162720236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))
end F766
namespace F767
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p767 State.av766 162720236 163054477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))
end F767
namespace F768
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p768 State.av766 162720236 163271388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))))
end F768
namespace F771
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p771 State.av733 153277676 160352849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))))
end F771
namespace F772
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4576,4592,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p772 State.av771 160352849 160787625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))))))
end F772
namespace F774
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15912,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p774 State.av773 162050563 162782645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))))))
end F774
namespace G111
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15904,15912,18304,18368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p780 State.av779 162046103 162604644 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,36672,36736,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p784 State.av782 163328940 163645769 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18304,18368,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p786 State.av785 163032668 163679302 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p788 State.av778 161510157 163537641 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p789 State.av788 163537641 163928160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4592,4608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p792 State.av790 162203451 163009852 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,18384,18432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p795 State.av792 163009852 164480568 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p797 State.av796 146903317 148230235 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p810 State.av809 156412470 159291548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p812 State.av811 151027018 152556281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3980,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p813 State.av812 152556281 152788712 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p814 State.av813 152788712 154885104 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p816 State.av812 152556281 156469921 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p820 State.av819 160025229 161242748 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p824 State.av819 160025229 160248677 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9120,9152,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p825 State.av824 160248677 160603577 = true) := by decide +kernel
end G111
namespace F780
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15912,18304,18368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p780 State.av779 162046103 162604644 = true := And.left (G111.all)
end F780
namespace F784
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,36672,36736,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p784 State.av782 163328940 163645769 = true := And.left (And.right (G111.all))
end F784
namespace F786
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18304,18368,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p786 State.av785 163032668 163679302 = true := And.left (And.right (And.right (G111.all)))
end F786
namespace F788
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p788 State.av778 161510157 163537641 = true := And.left (And.right (And.right (And.right (G111.all))))
end F788
namespace F789
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p789 State.av788 163537641 163928160 = true := And.left (And.right (And.right (And.right (And.right (G111.all)))))
end F789
namespace F792
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4592,4608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p792 State.av790 162203451 163009852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G111.all))))))
end F792
namespace F795
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,18384,18432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p795 State.av792 163009852 164480568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))
end F795
namespace F797
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p797 State.av796 146903317 148230235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))
end F797
namespace F810
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p810 State.av809 156412470 159291548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))
end F810
namespace F812
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p812 State.av811 151027018 152556281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))
end F812
namespace F813
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3980,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p813 State.av812 152556281 152788712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))
end F813
namespace F814
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p814 State.av813 152788712 154885104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))))
end F814
namespace F816
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p816 State.av812 152556281 156469921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))
end F816
namespace F820
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p820 State.av819 160025229 161242748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))))))
end F820
namespace F824
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p824 State.av819 160025229 160248677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))))
end F824
namespace F825
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9120,9152,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p825 State.av824 160248677 160603577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))))
end F825
namespace G112
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p826 State.av811 151027018 157828553 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p829 State.av828 159357816 160952885 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18336,18368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p831 State.av829 160952885 163121444 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p834 State.av827 158364499 160146229 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,36736,36800,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p837 State.av836 163596090 164023894 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15912,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p841 State.av840 162192917 162728137 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9152,9184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p845 State.av844 159798483 160560756 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p850 State.av846 163049645 164150876 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18304,18368,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p851 State.av850 164150876 164726193 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,18304,18336,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p853 State.av852 162676423 163590689 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p856 State.av844 159798483 162756681 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p857 State.av856 162756681 163932079 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p861 State.av860 163838088 164172329 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p866 State.av865 141084146 144202969 = true) := by decide +kernel
end G112
namespace F826
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p826 State.av811 151027018 157828553 = true := And.left (G112.all)
end F826
namespace F829
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p829 State.av828 159357816 160952885 = true := And.left (And.right (G112.all))
end F829
namespace F831
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18336,18368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p831 State.av829 160952885 163121444 = true := And.left (And.right (And.right (G112.all)))
end F831
namespace F834
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p834 State.av827 158364499 160146229 = true := And.left (And.right (And.right (And.right (G112.all))))
end F834
namespace F837
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,36736,36800,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p837 State.av836 163596090 164023894 = true := And.left (And.right (And.right (And.right (And.right (G112.all)))))
end F837
namespace F841
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15912,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p841 State.av840 162192917 162728137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G112.all))))))
end F841
namespace F845
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9152,9184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p845 State.av844 159798483 160560756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))
end F845
namespace F850
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p850 State.av846 163049645 164150876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))
end F850
namespace F851
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18304,18368,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p851 State.av850 164150876 164726193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))
end F851
namespace F853
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,18304,18336,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p853 State.av852 162676423 163590689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))))
end F853
namespace F856
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p856 State.av844 159798483 162756681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))
end F856
namespace F857
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p857 State.av856 162756681 163932079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))))))
end F857
namespace F861
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p861 State.av860 163838088 164172329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))))
end F861
namespace F866
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p866 State.av865 141084146 144202969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))))
end F866
namespace G113
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,498,500,560,568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p867 State.av866 144202969 146614305 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p868 State.av867 146614305 147107480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p869 State.av868 147107480 148611809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4480,4512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p870 State.av869 148611809 150137817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p879 State.av878 156130886 158277144 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,18016,18048,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p883 State.av882 160494101 160828342 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,8960,8992,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p886 State.av885 153290038 154190130 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p887 State.av885 153290038 157665529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p889 State.av868 147107480 154808771 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63872,63936,71712,71808,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p895 State.av893 158888436 160414444 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31968,32000,35840,35872,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p897 State.av896 159004461 159464082 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,8976,8992,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p900 State.av891 157793949 159377938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4496,4512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p905 State.av890 157389364 159769121 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p906 State.av905 159769121 160173706 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15976,17984,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p909 State.av908 160588450 161146991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p911 State.av905 159769121 160714086 = true) := by decide +kernel
end G113
namespace F867
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,560,568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p867 State.av866 144202969 146614305 = true := And.left (G113.all)
end F867
namespace F868
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p868 State.av867 146614305 147107480 = true := And.left (And.right (G113.all))
end F868
namespace F869
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p869 State.av868 147107480 148611809 = true := And.left (And.right (And.right (G113.all)))
end F869
namespace F870
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4480,4512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p870 State.av869 148611809 150137817 = true := And.left (And.right (And.right (And.right (G113.all))))
end F870
namespace F879
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p879 State.av878 156130886 158277144 = true := And.left (And.right (And.right (And.right (And.right (G113.all)))))
end F879
namespace F883
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,18016,18048,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p883 State.av882 160494101 160828342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G113.all))))))
end F883
namespace F886
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,8960,8992,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p886 State.av885 153290038 154190130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))
end F886
namespace F887
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p887 State.av885 153290038 157665529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))
end F887
namespace F889
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p889 State.av868 147107480 154808771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))
end F889
namespace F895
theorem valid : PieceCheck.feeOK ⟨40960,256,63872,63936,71712,71808,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p895 State.av893 158888436 160414444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))
end F895
namespace F897
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,32000,35840,35872,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p897 State.av896 159004461 159464082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))
end F897
namespace F900
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,8976,8992,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p900 State.av891 157793949 159377938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))))
end F900
namespace F905
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4496,4512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p905 State.av890 157389364 159769121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))
end F905
namespace F906
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p906 State.av905 159769121 160173706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))))))
end F906
namespace F909
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15976,17984,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p909 State.av908 160588450 161146991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))))
end F909
namespace F911
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p911 State.av905 159769121 160714086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))))
end F911
namespace G114
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p912 State.av889 154808771 156542227 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p915 State.av913 159162722 160414444 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p922 State.av921 158387876 158946417 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,35840,35904,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p924 State.av922 158946417 159844415 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,35840,35904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p926 State.av924 159844415 161370423 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,17952,17984,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p928 State.av927 160643176 161190928 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p937 State.av936 159126753 159893743 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p942 State.av941 160728699 161294013 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p947 State.av946 160048657 160381411 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p948 State.av947 160381411 161314255 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31872,31888,36288,36352,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p954 State.av953 161624976 161870650 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15944,15952,18112,18176,210,211⟩ (244855923/250000000) (979612357/1000000000) (244903089/250000000) State.p956 State.av955 161491429 161925446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p961 State.av960 156388015 157125354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4512,4528,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p962 State.av961 157125354 158101385 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p963 State.av962 158101385 158987938 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18080,18112,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p967 State.av964 160585540 161318816 = true) := by decide +kernel
end G114
namespace F912
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p912 State.av889 154808771 156542227 = true := And.left (G114.all)
end F912
namespace F915
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p915 State.av913 159162722 160414444 = true := And.left (And.right (G114.all))
end F915
namespace F922
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p922 State.av921 158387876 158946417 = true := And.left (And.right (And.right (G114.all)))
end F922
namespace F924
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,35840,35904,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p924 State.av922 158946417 159844415 = true := And.left (And.right (And.right (And.right (G114.all))))
end F924
namespace F926
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,35840,35904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p926 State.av924 159844415 161370423 = true := And.left (And.right (And.right (And.right (And.right (G114.all)))))
end F926
namespace F928
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,17952,17984,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p928 State.av927 160643176 161190928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G114.all))))))
end F928
namespace F937
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p937 State.av936 159126753 159893743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))
end F937
namespace F942
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p942 State.av941 160728699 161294013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))
end F942
namespace F947
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p947 State.av946 160048657 160381411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))
end F947
namespace F948
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p948 State.av947 160381411 161314255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))
end F948
namespace F954
theorem valid : PieceCheck.feeOK ⟨20480,512,31872,31888,36288,36352,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p954 State.av953 161624976 161870650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))
end F954
namespace F956
theorem valid : PieceCheck.feeOK ⟨10240,1024,15944,15952,18112,18176,210,211⟩ (244855923/250000000) (979612357/1000000000) (244903089/250000000) State.p956 State.av955 161491429 161925446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))))
end F956
namespace F961
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p961 State.av960 156388015 157125354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))
end F961
namespace F962
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4512,4528,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p962 State.av961 157125354 158101385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))))))
end F962
namespace F963
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p963 State.av962 158101385 158987938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))))
end F963
namespace F967
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18080,18112,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p967 State.av964 160585540 161318816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))))
end F967
namespace G115
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p971 State.av970 159367902 160134892 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63744,63776,72640,72704,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p972 State.av971 160134892 161366279 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31888,31904,36288,36352,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p977 State.av975 161993998 162162704 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,213,214⟩ (489426493/500000000) (489522003/500000000) (195808801/200000000) State.p981 State.av979 161921067 162203766 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15960,15968,18112,18176,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p985 State.av983 162214546 162475200 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p987 State.av960 156388015 160898702 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p989 State.av988 161189432 161512328 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9024,9056,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p990 State.av989 161512328 161944033 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9024,9056,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p991 State.av989 161512328 162012102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4480,4512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p998 State.av997 148544991 148752496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,8992,9024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p999 State.av998 148752496 151895268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1007 State.av1006 153428564 156520532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3996,4000,4480,4512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1008 State.av1001 152400698 157597106 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,17920,17984,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1010 State.av1009 159167979 160723356 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,35904,35968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1011 State.av1010 160723356 161170404 = true) := by decide +kernel
end G115
namespace F971
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p971 State.av970 159367902 160134892 = true := And.left (G115.all)
end F971
namespace F972
theorem valid : PieceCheck.feeOK ⟨40960,256,63744,63776,72640,72704,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p972 State.av971 160134892 161366279 = true := And.left (And.right (G115.all))
end F972
namespace F977
theorem valid : PieceCheck.feeOK ⟨20480,512,31888,31904,36288,36352,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p977 State.av975 161993998 162162704 = true := And.left (And.right (And.right (G115.all)))
end F977
namespace F981
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,213,214⟩ (489426493/500000000) (489522003/500000000) (195808801/200000000) State.p981 State.av979 161921067 162203766 = true := And.left (And.right (And.right (And.right (G115.all))))
end F981
namespace F985
theorem valid : PieceCheck.feeOK ⟨10240,1024,15960,15968,18112,18176,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p985 State.av983 162214546 162475200 = true := And.left (And.right (And.right (And.right (And.right (G115.all)))))
end F985
namespace F987
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p987 State.av960 156388015 160898702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G115.all))))))
end F987
namespace F989
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p989 State.av988 161189432 161512328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))
end F989
namespace F990
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9024,9056,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p990 State.av989 161512328 161944033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))
end F990
namespace F991
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9024,9056,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p991 State.av989 161512328 162012102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))
end F991
namespace F998
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4480,4512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p998 State.av997 148544991 148752496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))
end F998
namespace F999
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,8992,9024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p999 State.av998 148752496 151895268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))
end F999
namespace F1007
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1007 State.av1006 153428564 156520532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))))
end F1007
namespace F1008
theorem valid : PieceCheck.feeOK ⟨2560,128,3996,4000,4480,4512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1008 State.av1001 152400698 157597106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))))
end F1008
namespace F1010
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,17920,17984,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1010 State.av1009 159167979 160723356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))))))
end F1010
namespace F1011
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,35904,35968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1011 State.av1010 160723356 161170404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))))))
end F1011
namespace G116
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1013 State.av1012 159037811 161462458 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1017 State.av1012 159037811 159147037 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,17984,18048,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1019 State.av1017 159147037 161306284 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63968,64000,72128,72192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1020 State.av1019 161306284 162448538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1022 State.av1021 150095145 151517785 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9056,9088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1025 State.av1022 151517785 155297779 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1026 State.av1025 155297779 158759074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4512,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1029 State.av1022 151517785 155809050 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1031 State.av1030 158845373 159054414 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9024,9056,216,217⟩ (978275241/1000000000) (978468603/1000000000) (489234301/500000000) State.p1033 State.av1032 159430256 160476314 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31920,31936,36224,36288,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1037 State.av1036 162252797 162587038 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1041 State.av1029 155809050 157649073 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1043 State.av1042 159089778 161022153 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,18144,18176,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1044 State.av1043 161022153 161557373 = true) := by decide +kernel
end G116
namespace F1013
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1013 State.av1012 159037811 161462458 = true := And.left (G116.all)
end F1013
namespace F1017
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1017 State.av1012 159037811 159147037 = true := And.left (And.right (G116.all))
end F1017
namespace F1019
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,17984,18048,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1019 State.av1017 159147037 161306284 = true := And.left (And.right (And.right (G116.all)))
end F1019
namespace F1020
theorem valid : PieceCheck.feeOK ⟨40960,256,63968,64000,72128,72192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1020 State.av1019 161306284 162448538 = true := And.left (And.right (And.right (And.right (G116.all))))
end F1020
namespace F1022
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1022 State.av1021 150095145 151517785 = true := And.left (And.right (And.right (And.right (And.right (G116.all)))))
end F1022
namespace F1025
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9056,9088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1025 State.av1022 151517785 155297779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G116.all))))))
end F1025
namespace F1026
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1026 State.av1025 155297779 158759074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))
end F1026
namespace F1029
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4512,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1029 State.av1022 151517785 155809050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))
end F1029
namespace F1031
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1031 State.av1030 158845373 159054414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))
end F1031
namespace F1033
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9024,9056,216,217⟩ (978275241/1000000000) (978468603/1000000000) (489234301/500000000) State.p1033 State.av1032 159430256 160476314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))))
end F1033
namespace F1037
theorem valid : PieceCheck.feeOK ⟨20480,512,31920,31936,36224,36288,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1037 State.av1036 162252797 162587038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))
end F1037
namespace F1041
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1041 State.av1029 155809050 157649073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))))))
end F1041
namespace F1043
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1043 State.av1042 159089778 161022153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))))
end F1043
namespace F1044
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,18144,18176,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1044 State.av1043 161022153 161557373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))))
end F1044
namespace G117
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1045 State.av1021 150095145 157421464 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1048 State.av1047 159053145 161251071 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18048,18080,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1049 State.av1048 161251071 162057707 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18080,18112,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1053 State.av1051 162392928 162727169 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18048,18112,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1056 State.av1055 161073933 161988199 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31968,31984,36160,36224,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1062 State.av1060 162111547 162883717 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9056,9088,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1067 State.av1066 162091651 162666968 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18112,18176,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1070 State.av1068 162666968 162927622 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1072 State.av1064 160141499 161241128 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31952,31968,36224,36288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1075 State.av1074 162303143 163145677 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,568,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1081 State.av865 141084146 152738594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2272,2288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1085 State.av1084 160443495 161593681 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2272,2288,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p1086 State.av1085 161593681 161972727 = true) := by decide +kernel
end G117
namespace F1045
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1045 State.av1021 150095145 157421464 = true := And.left (G117.all)
end F1045
namespace F1048
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1048 State.av1047 159053145 161251071 = true := And.left (And.right (G117.all))
end F1048
namespace F1049
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18048,18080,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1049 State.av1048 161251071 162057707 = true := And.left (And.right (And.right (G117.all)))
end F1049
namespace F1053
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18080,18112,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1053 State.av1051 162392928 162727169 = true := And.left (And.right (And.right (And.right (G117.all))))
end F1053
namespace F1056
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18048,18112,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1056 State.av1055 161073933 161988199 = true := And.left (And.right (And.right (And.right (And.right (G117.all)))))
end F1056
namespace F1062
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,31984,36160,36224,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1062 State.av1060 162111547 162883717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G117.all))))))
end F1062
namespace F1067
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9056,9088,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1067 State.av1066 162091651 162666968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))
end F1067
namespace F1070
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18112,18176,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1070 State.av1068 162666968 162927622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))
end F1070
namespace F1072
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1072 State.av1064 160141499 161241128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))
end F1072
namespace F1075
theorem valid : PieceCheck.feeOK ⟨20480,256,31952,31968,36224,36288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1075 State.av1074 162303143 163145677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))
end F1075
namespace F1081
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,568,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1081 State.av865 141084146 152738594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))))
end F1081
namespace F1085
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2272,2288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1085 State.av1084 160443495 161593681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))))
end F1085
namespace F1086
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2272,2288,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p1086 State.av1085 161593681 161972727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))))
end F1086
namespace G118
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1992,1996,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1088 State.av1084 160443495 161353063 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15944,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1091 State.av1090 162085145 162852135 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1092 State.av1090 162085145 162900485 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1093 State.av1089 161757648 163228014 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1101 State.av1099 160882384 162012862 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,568,576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1102 State.av1081 152738594 155049343 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1103 State.av1102 155049343 157517504 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31896,31904,36352,36480,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1110 State.av1106 160017515 161170902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1111 State.av1105 159250525 161392479 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1113 State.av1112 163304880 163650811 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36544,36608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1118 State.av1117 163780233 164355550 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1120 State.av1119 160890007 162811838 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18176,18208,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1121 State.av1120 162811838 163261800 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1125 State.av1124 162898138 163700575 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9120,9152,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1129 State.av1128 164047640 164134887 = true) := by decide +kernel
end G118
namespace F1088
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1088 State.av1084 160443495 161353063 = true := And.left (G118.all)
end F1088
namespace F1091
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15944,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1091 State.av1090 162085145 162852135 = true := And.left (And.right (G118.all))
end F1091
namespace F1092
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,18176,18240,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1092 State.av1090 162085145 162900485 = true := And.left (And.right (And.right (G118.all)))
end F1092
namespace F1093
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1093 State.av1089 161757648 163228014 = true := And.left (And.right (And.right (And.right (G118.all))))
end F1093
namespace F1101
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1101 State.av1099 160882384 162012862 = true := And.left (And.right (And.right (And.right (And.right (G118.all)))))
end F1101
namespace F1102
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,568,576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1102 State.av1081 152738594 155049343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G118.all))))))
end F1102
namespace F1103
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1103 State.av1102 155049343 157517504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))
end F1103
namespace F1110
theorem valid : PieceCheck.feeOK ⟨20480,256,31896,31904,36352,36480,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1110 State.av1106 160017515 161170902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))
end F1110
namespace F1111
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1111 State.av1105 159250525 161392479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))
end F1111
namespace F1113
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1113 State.av1112 163304880 163650811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))
end F1113
namespace F1118
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36544,36608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1118 State.av1117 163780233 164355550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))))
end F1118
namespace F1120
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1120 State.av1119 160890007 162811838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))))
end F1120
namespace F1121
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18176,18208,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1121 State.av1120 162811838 163261800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))))))
end F1121
namespace F1125
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1125 State.av1124 162898138 163700575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))))))
end F1125
namespace F1129
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9120,9152,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1129 State.av1128 164047640 164134887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))))))
end F1129
namespace G119
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1132 State.av1131 161945720 163636182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1135 State.av1131 161945720 163131892 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1145 State.av1143 162591166 163061841 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,9088,9104,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1148 State.av1147 163426198 163749094 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,9104,9152,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1149 State.av1147 163426198 164082855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1150 State.av1142 159714303 162741247 = true) ∧ (PieceCheck.feeOK ⟨80,128,125,126,140,144,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1155 State.av1153 155628767 157303863 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1124,1152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1158 State.av1155 157303863 158829871 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,140,144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1159 State.av1152 147760057 151264618 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1161 State.av1160 151765870 152147677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1162 State.av1161 152147677 152638506 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1120,1128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1163 State.av1162 152638506 155880477 = true) ∧ (PieceCheck.feeOK ⟨40960,256,64032,64128,71680,71744,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1169 State.av1167 159675213 160250530 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16032,17936,18048,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1170 State.av1166 159352317 161202852 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2004,2008,2240,2256,208,215⟩ (15291581/15625000) (24499683/25000000) (979987319/1000000000) State.p1172 State.av1171 158514473 158679381 = true) := by decide +kernel
end G119
namespace F1132
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1132 State.av1131 161945720 163636182 = true := And.left (G119.all)
end F1132
namespace F1135
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1135 State.av1131 161945720 163131892 = true := And.left (And.right (G119.all))
end F1135
namespace F1145
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1145 State.av1143 162591166 163061841 = true := And.left (And.right (And.right (G119.all)))
end F1145
namespace F1148
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,9088,9104,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1148 State.av1147 163426198 163749094 = true := And.left (And.right (And.right (And.right (G119.all))))
end F1148
namespace F1149
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,9104,9152,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1149 State.av1147 163426198 164082855 = true := And.left (And.right (And.right (And.right (And.right (G119.all)))))
end F1149
namespace F1150
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1150 State.av1142 159714303 162741247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G119.all))))))
end F1150
namespace F1155
theorem valid : PieceCheck.feeOK ⟨80,128,125,126,140,144,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1155 State.av1153 155628767 157303863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))
end F1155
namespace F1158
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1124,1152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1158 State.av1155 157303863 158829871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))
end F1158
namespace F1159
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,140,144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1159 State.av1152 147760057 151264618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))
end F1159
namespace F1161
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1161 State.av1160 151765870 152147677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))
end F1161
namespace F1162
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1162 State.av1161 152147677 152638506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))
end F1162
namespace F1163
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1120,1128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1163 State.av1162 152638506 155880477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))
end F1163
namespace F1169
theorem valid : PieceCheck.feeOK ⟨40960,256,64032,64128,71680,71744,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1169 State.av1167 159675213 160250530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))
end F1169
namespace F1170
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16032,17936,18048,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1170 State.av1166 159352317 161202852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))))
end F1170
namespace F1172
theorem valid : PieceCheck.feeOK ⟨1280,1024,2004,2008,2240,2256,208,215⟩ (15291581/15625000) (24499683/25000000) (979987319/1000000000) State.p1172 State.av1171 158514473 158679381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))))
end F1172
namespace G120
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1175 State.av1174 155620868 157648929 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1176 State.av1175 157648929 160358676 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1181 State.av1177 160763261 161512232 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8000,8008,8960,8992,220,221⟩ (61093377/62500000) (977690497/1000000000) (7638207/7812500) State.p1189 State.av1188 161366984 161746030 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32000,32032,36000,36032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1194 State.av1192 162097546 162672863 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,8992,9024,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1201 State.av1200 162383950 163085084 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1203 State.av1202 159583313 160694241 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1204 State.av1202 159583313 162030728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4016,4512,4520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1207 State.av1206 160056757 160485472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1210 State.av1205 157375628 158906791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4512,4528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1212 State.av1211 161528724 162021899 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4008,4512,4528,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1214 State.av1212 162021899 162725111 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4000,4008,4512,4528,222,223⟩ (977098791/1000000000) (488648399/500000000) (977296797/1000000000) State.p1215 State.av1214 162725111 163184732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1218 State.av1210 158906791 160808707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1219 State.av1218 160808707 161939185 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1221 State.av1220 157832406 160527767 = true) := by decide +kernel
end G120
namespace F1175
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1175 State.av1174 155620868 157648929 = true := And.left (G120.all)
end F1175
namespace F1176
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1176 State.av1175 157648929 160358676 = true := And.left (And.right (G120.all))
end F1176
namespace F1181
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1181 State.av1177 160763261 161512232 = true := And.left (And.right (And.right (G120.all)))
end F1181
namespace F1189
theorem valid : PieceCheck.feeOK ⟨5120,1024,8000,8008,8960,8992,220,221⟩ (61093377/62500000) (977690497/1000000000) (7638207/7812500) State.p1189 State.av1188 161366984 161746030 = true := And.left (And.right (And.right (And.right (G120.all))))
end F1189
namespace F1194
theorem valid : PieceCheck.feeOK ⟨20480,256,32000,32032,36000,36032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1194 State.av1192 162097546 162672863 = true := And.left (And.right (And.right (And.right (And.right (G120.all)))))
end F1194
namespace F1201
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,8992,9024,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1201 State.av1200 162383950 163085084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G120.all))))))
end F1201
namespace F1203
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1203 State.av1202 159583313 160694241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))
end F1203
namespace F1204
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1204 State.av1202 159583313 162030728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))
end F1204
namespace F1207
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4016,4512,4520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1207 State.av1206 160056757 160485472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))
end F1207
namespace F1210
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1210 State.av1205 157375628 158906791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))
end F1210
namespace F1212
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4512,4528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1212 State.av1211 161528724 162021899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))
end F1212
namespace F1214
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4008,4512,4528,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1214 State.av1212 162021899 162725111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))
end F1214
namespace F1215
theorem valid : PieceCheck.feeOK ⟨2560,1024,4000,4008,4512,4528,222,223⟩ (977098791/1000000000) (488648399/500000000) (977296797/1000000000) State.p1215 State.av1214 162725111 163184732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))
end F1215
namespace F1218
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1218 State.av1210 158906791 160808707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))))
end F1218
namespace F1219
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1219 State.av1218 160808707 161939185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F1219
namespace F1221
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1221 State.av1220 157832406 160527767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F1221
namespace G121
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,2048,250,252,284,288,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p1228 State.av1226 161248146 163193285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3980,3984,4512,4544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1235 State.av1234 137448817 142263655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1236 State.av1235 142263655 143789663 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,9056,9088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1245 State.av1244 151553347 154764765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4480,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1252 State.av1251 149875653 150130286 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4496,4512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1254 State.av1251 149875653 151695912 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1259 State.av1249 144115230 150673232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1260 State.av1259 150673232 155554480 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1262 State.av1261 155763521 157990321 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1264 State.av1263 159001142 160971881 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15992,16000,18048,18112,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1266 State.av1265 161845786 163223540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1268 State.av1260 155554480 159103000 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,9056,9088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1272 State.av1268 159103000 160431462 = true) := by decide +kernel
end G121
namespace F1228
theorem valid : PieceCheck.feeOK ⟨160,2048,250,252,284,288,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p1228 State.av1226 161248146 163193285 = true := And.left (G121.all)
end F1228
namespace F1235
theorem valid : PieceCheck.feeOK ⟨2560,64,3980,3984,4512,4544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1235 State.av1234 137448817 142263655 = true := And.left (And.right (G121.all))
end F1235
namespace F1236
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1236 State.av1235 142263655 143789663 = true := And.left (And.right (And.right (G121.all)))
end F1236
namespace F1245
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9056,9088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1245 State.av1244 151553347 154764765 = true := And.left (And.right (And.right (And.right (G121.all))))
end F1245
namespace F1252
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4480,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1252 State.av1251 149875653 150130286 = true := And.left (And.right (And.right (And.right (And.right (G121.all)))))
end F1252
namespace F1254
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4496,4512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1254 State.av1251 149875653 151695912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G121.all))))))
end F1254
namespace F1259
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1259 State.av1249 144115230 150673232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))
end F1259
namespace F1260
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1260 State.av1259 150673232 155554480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))
end F1260
namespace F1262
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1262 State.av1261 155763521 157990321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))
end F1262
namespace F1264
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1264 State.av1263 159001142 160971881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))
end F1264
namespace F1266
theorem valid : PieceCheck.feeOK ⟨10240,512,15992,16000,18048,18112,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1266 State.av1265 161845786 163223540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))
end F1266
namespace F1268
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1268 State.av1260 155554480 159103000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))
end F1268
namespace F1272
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,9056,9088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1272 State.av1268 159103000 160431462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))
end F1272
namespace G122
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7992,8000,9056,9088,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1280 State.av1277 161473602 162431614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1281 State.av1259 150673232 151768826 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1285 State.av1284 155716346 159726925 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1286 State.av1285 159726925 160105971 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1287 State.av1237 136473937 137303691 = true) ∧ (PieceCheck.feeOK ⟨640,64,998,1000,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1289 State.av1287 137303691 140488570 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1291 State.av1290 145479459 147926575 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1294 State.av1230 131652958 134055205 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1296 State.av1295 135745861 139780993 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1297 State.av1296 139780993 140470402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1299 State.av1297 140470402 145521169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1304 State.av1299 145521169 145912629 = true) := by decide +kernel
end G122
namespace F1280
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9056,9088,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1280 State.av1277 161473602 162431614 = true := And.left (G122.all)
end F1280
namespace F1281
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1281 State.av1259 150673232 151768826 = true := And.left (And.right (G122.all))
end F1281
namespace F1285
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1285 State.av1284 155716346 159726925 = true := And.left (And.right (And.right (G122.all)))
end F1285
namespace F1286
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1286 State.av1285 159726925 160105971 = true := And.left (And.right (And.right (And.right (G122.all))))
end F1286
namespace F1287
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1287 State.av1237 136473937 137303691 = true := And.left (And.right (And.right (And.right (And.right (G122.all)))))
end F1287
namespace F1289
theorem valid : PieceCheck.feeOK ⟨640,64,998,1000,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1289 State.av1287 137303691 140488570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G122.all))))))
end F1289
namespace F1291
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1291 State.av1290 145479459 147926575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))
end F1291
namespace F1294
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1294 State.av1230 131652958 134055205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))
end F1294
namespace F1296
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1296 State.av1295 135745861 139780993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))
end F1296
namespace F1297
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1297 State.av1296 139780993 140470402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))
end F1297
namespace F1299
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1299 State.av1297 140470402 145521169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))
end F1299
namespace F1304
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1304 State.av1299 145521169 145912629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))
end F1304
namespace G123
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1306 State.av1296 139780993 148429630 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3972,3976,4576,4608,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1310 State.av1309 152353911 154778536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1311 State.av1306 148429630 151607707 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18400,18432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1314 State.av1313 159081557 161082985 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1315 State.av1312 154831714 156226169 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3980,4576,4608,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1316 State.av1315 156226169 156730109 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1318 State.av1317 160298814 162083630 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1323 State.av1322 164766978 165101219 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1329 State.av1295 135745861 136366574 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1331 State.av1330 136716631 138477118 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1340 State.av1339 155634345 156974592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1341 State.av1339 155634345 160663795 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1343 State.av1339 155634345 160205872 = true) := by decide +kernel
end G123
namespace F1306
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1306 State.av1296 139780993 148429630 = true := And.left (G123.all)
end F1306
namespace F1310
theorem valid : PieceCheck.feeOK ⟨2560,512,3972,3976,4576,4608,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1310 State.av1309 152353911 154778536 = true := And.left (And.right (G123.all))
end F1310
namespace F1311
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1311 State.av1306 148429630 151607707 = true := And.left (And.right (And.right (G123.all)))
end F1311
namespace F1314
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18400,18432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1314 State.av1313 159081557 161082985 = true := And.left (And.right (And.right (And.right (G123.all))))
end F1314
namespace F1315
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1315 State.av1312 154831714 156226169 = true := And.left (And.right (And.right (And.right (And.right (G123.all)))))
end F1315
namespace F1316
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3980,4576,4608,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1316 State.av1315 156226169 156730109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G123.all))))))
end F1316
namespace F1318
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1318 State.av1317 160298814 162083630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))
end F1318
namespace F1323
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1323 State.av1322 164766978 165101219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))
end F1323
namespace F1329
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1329 State.av1295 135745861 136366574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))
end F1329
namespace F1331
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1331 State.av1330 136716631 138477118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))
end F1331
namespace F1340
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1340 State.av1339 155634345 156974592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))
end F1340
namespace F1341
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1341 State.av1339 155634345 160663795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))
end F1341
namespace F1343
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1343 State.av1339 155634345 160205872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))
end F1343
namespace G124
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7976,7984,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1344 State.av1343 160205872 160805253 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9088,9120,224,225⟩ (39068019/40000000) (488450009/500000000) (976900017/1000000000) State.p1346 State.av1345 162459471 162772629 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1351 State.av1347 161436905 162689992 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31928,31936,36480,36608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1352 State.av1351 162689992 164180364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1353 State.av1338 151226020 151370372 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4544,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1355 State.av1354 151625005 153735217 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1357 State.av1356 155634345 159866055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1358 State.av1337 149808637 155303186 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1364 State.av1362 164156700 164503999 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4560,4576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1366 State.av1360 162739317 163961698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1369 State.av1359 159903807 161385621 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9120,9152,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1377 State.av1376 164535432 165070652 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18240,18304,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1380 State.av1379 165070652 165404893 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1381 State.av1375 163682458 165238955 = true) := by decide +kernel
end G124
namespace F1344
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1344 State.av1343 160205872 160805253 = true := And.left (G124.all)
end F1344
namespace F1346
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9088,9120,224,225⟩ (39068019/40000000) (488450009/500000000) (976900017/1000000000) State.p1346 State.av1345 162459471 162772629 = true := And.left (And.right (G124.all))
end F1346
namespace F1351
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1351 State.av1347 161436905 162689992 = true := And.left (And.right (And.right (G124.all)))
end F1351
namespace F1352
theorem valid : PieceCheck.feeOK ⟨20480,256,31928,31936,36480,36608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1352 State.av1351 162689992 164180364 = true := And.left (And.right (And.right (And.right (G124.all))))
end F1352
namespace F1353
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1353 State.av1338 151226020 151370372 = true := And.left (And.right (And.right (And.right (And.right (G124.all)))))
end F1353
namespace F1355
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4544,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1355 State.av1354 151625005 153735217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G124.all))))))
end F1355
namespace F1357
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1357 State.av1356 155634345 159866055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))
end F1357
namespace F1358
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1358 State.av1337 149808637 155303186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))
end F1358
namespace F1364
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1364 State.av1362 164156700 164503999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))
end F1364
namespace F1366
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4560,4576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1366 State.av1360 162739317 163961698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))
end F1366
namespace F1369
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1369 State.av1359 159903807 161385621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))
end F1369
namespace F1377
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9120,9152,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1377 State.av1376 164535432 165070652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))))
end F1377
namespace F1380
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18240,18304,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1380 State.av1379 165070652 165404893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))
end F1380
namespace F1381
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1381 State.av1375 163682458 165238955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))
end F1381
namespace G125
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7984,7992,9120,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1385 State.av1383 159452402 161844882 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3996,4000,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1389 State.av1383 159452402 162211643 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18176,18240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1391 State.av1390 163382503 163757949 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,36416,36480,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1393 State.av1392 164330827 165200288 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18272,18304,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1399 State.av1397 165470205 166121275 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1400 State.av1394 163376646 163685124 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31968,32000,36512,36544,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1402 State.av1401 164263078 164638920 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18272,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1403 State.av1400 163685124 164817006 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9152,9184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1413 State.av1411 163759696 164335013 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,18304,18368,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1414 State.av1413 164335013 165217532 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1417 State.av1409 160709609 162790276 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9184,9216,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1419 State.av1418 164518541 165001791 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1423 State.av1417 162790276 164219967 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31872,31888,36800,36864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1424 State.av1423 164219967 164755187 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1427 State.av1426 165015232 165546509 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31896,31904,36736,36864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1429 State.av1428 165212268 165546509 = true) := by decide +kernel
end G125
namespace F1385
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,7992,9120,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1385 State.av1383 159452402 161844882 = true := And.left (G125.all)
end F1385
namespace F1389
theorem valid : PieceCheck.feeOK ⟨2560,128,3996,4000,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1389 State.av1383 159452402 162211643 = true := And.left (And.right (G125.all))
end F1389
namespace F1391
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18176,18240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1391 State.av1390 163382503 163757949 = true := And.left (And.right (And.right (G125.all)))
end F1391
namespace F1393
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,36416,36480,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1393 State.av1392 164330827 165200288 = true := And.left (And.right (And.right (And.right (G125.all))))
end F1393
namespace F1399
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18272,18304,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1399 State.av1397 165470205 166121275 = true := And.left (And.right (And.right (And.right (And.right (G125.all)))))
end F1399
namespace F1400
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1400 State.av1394 163376646 163685124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G125.all))))))
end F1400
namespace F1402
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,32000,36512,36544,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1402 State.av1401 164263078 164638920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))
end F1402
namespace F1403
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18272,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1403 State.av1400 163685124 164817006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))
end F1403
namespace F1413
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9152,9184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1413 State.av1411 163759696 164335013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))
end F1413
namespace F1414
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18304,18368,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1414 State.av1413 164335013 165217532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))
end F1414
namespace F1417
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1417 State.av1409 160709609 162790276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))
end F1417
namespace F1419
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9184,9216,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1419 State.av1418 164518541 165001791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))
end F1419
namespace F1423
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1423 State.av1417 162790276 164219967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))
end F1423
namespace F1424
theorem valid : PieceCheck.feeOK ⟨20480,256,31872,31888,36800,36864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1424 State.av1423 164219967 164755187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))))
end F1424
namespace F1427
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1427 State.av1426 165015232 165546509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F1427
namespace F1429
theorem valid : PieceCheck.feeOK ⟨20480,512,31896,31904,36736,36864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1429 State.av1428 165212268 165546509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F1429
namespace G126
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1431 State.av1430 162659351 164249729 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3988,3992,4576,4608,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1432 State.av1431 164249729 165055392 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,18304,18336,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1439 State.av1438 164976007 165511227 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1443 State.av1442 164768112 165625438 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1449 State.av1448 164204285 164720750 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3992,4000,4576,4592,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1450 State.av1449 164720750 165474197 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3992,4000,4576,4592,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1451 State.av1449 164720750 165387433 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,9152,9168,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1452 State.av1451 165387433 165628946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1458 State.av1457 161668217 163382480 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31872,31904,36832,36864,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1460 State.av1459 163802781 164713843 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9152,9184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1464 State.av1463 163984532 164445383 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15960,15968,18368,18432,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1471 State.av1470 165431946 165965154 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1474 State.av1461 161801869 162545378 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1482 State.av1481 164322993 165175967 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9152,9184,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1484 State.av1482 165175967 165856007 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31952,31968,36608,36672,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1485 State.av1484 165856007 166190248 = true) := by decide +kernel
end G126
namespace F1431
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1431 State.av1430 162659351 164249729 = true := And.left (G126.all)
end F1431
namespace F1432
theorem valid : PieceCheck.feeOK ⟨2560,512,3988,3992,4576,4608,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1432 State.av1431 164249729 165055392 = true := And.left (And.right (G126.all))
end F1432
namespace F1439
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,18304,18336,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1439 State.av1438 164976007 165511227 = true := And.left (And.right (And.right (G126.all)))
end F1439
namespace F1443
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1443 State.av1442 164768112 165625438 = true := And.left (And.right (And.right (And.right (G126.all))))
end F1443
namespace F1449
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1449 State.av1448 164204285 164720750 = true := And.left (And.right (And.right (And.right (And.right (G126.all)))))
end F1449
namespace F1450
theorem valid : PieceCheck.feeOK ⟨2560,512,3992,4000,4576,4592,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1450 State.av1449 164720750 165474197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G126.all))))))
end F1450
namespace F1451
theorem valid : PieceCheck.feeOK ⟨2560,512,3992,4000,4576,4592,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1451 State.av1449 164720750 165387433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))
end F1451
namespace F1452
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,9152,9168,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1452 State.av1451 165387433 165628946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))
end F1452
namespace F1458
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1458 State.av1457 161668217 163382480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))
end F1458
namespace F1460
theorem valid : PieceCheck.feeOK ⟨20480,512,31872,31904,36832,36864,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1460 State.av1459 163802781 164713843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))
end F1460
namespace F1464
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9152,9184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1464 State.av1463 163984532 164445383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))
end F1464
namespace F1471
theorem valid : PieceCheck.feeOK ⟨10240,512,15960,15968,18368,18432,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1471 State.av1470 165431946 165965154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))
end F1471
namespace F1474
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1474 State.av1461 161801869 162545378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))
end F1474
namespace F1482
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1482 State.av1481 164322993 165175967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))))
end F1482
namespace F1484
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9152,9184,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1484 State.av1482 165175967 165856007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F1484
namespace F1485
theorem valid : PieceCheck.feeOK ⟨20480,512,31952,31968,36608,36672,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1485 State.av1484 165856007 166190248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F1485
namespace G127
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15968,15984,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1494 State.av1493 163742302 164177078 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18336,18368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1496 State.av1493 163742302 164500016 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31952,31968,36672,36736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1497 State.av1496 164500016 164966662 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1498 State.av1497 164966662 166469866 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31968,32000,36608,36640,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p1503 State.av1502 166064910 166399151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1506 State.av1505 164089154 164856144 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1510 State.av1505 164089154 166643029 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1511 State.av1335 141131622 144419252 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1512 State.av1511 144419252 145204085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1515 State.av1514 148419110 151162205 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1516 State.av1512 145204085 148274474 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1519 State.av1518 155830210 157170457 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1520 State.av1517 155575577 160494038 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15992,16000,18240,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1521 State.av1520 160494038 162645169 = true) := by decide +kernel
end G127
namespace F1494
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1494 State.av1493 163742302 164177078 = true := And.left (G127.all)
end F1494
namespace F1496
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18336,18368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1496 State.av1493 163742302 164500016 = true := And.left (And.right (G127.all))
end F1496
namespace F1497
theorem valid : PieceCheck.feeOK ⟨20480,256,31952,31968,36672,36736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1497 State.av1496 164500016 164966662 = true := And.left (And.right (And.right (G127.all)))
end F1497
namespace F1498
theorem valid : PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1498 State.av1497 164966662 166469866 = true := And.left (And.right (And.right (And.right (G127.all))))
end F1498
namespace F1503
theorem valid : PieceCheck.feeOK ⟨20480,1024,31968,32000,36608,36640,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p1503 State.av1502 166064910 166399151 = true := And.left (And.right (And.right (And.right (And.right (G127.all)))))
end F1503
namespace F1506
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1506 State.av1505 164089154 164856144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G127.all))))))
end F1506
namespace F1510
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1510 State.av1505 164089154 166643029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))
end F1510
namespace F1511
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1511 State.av1335 141131622 144419252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))
end F1511
namespace F1512
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1512 State.av1511 144419252 145204085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))
end F1512
namespace F1515
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1515 State.av1514 148419110 151162205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))
end F1515
namespace F1516
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1516 State.av1512 145204085 148274474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))
end F1516
namespace F1519
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1519 State.av1518 155830210 157170457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))))
end F1519
namespace F1520
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1520 State.av1517 155575577 160494038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))
end F1520
namespace F1521
theorem valid : PieceCheck.feeOK ⟨10240,128,15992,16000,18240,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1521 State.av1520 160494038 162645169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))
end F1521
namespace G128
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1525 State.av1511 144419252 148113938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1526 State.av1525 148113938 155966870 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15952,15968,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1529 State.av1528 160242507 162057300 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2288,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1532 State.av1525 148113938 157669871 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18368,18432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1539 State.av1538 164771457 166437155 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18368,18432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1540 State.av1538 164771457 165901935 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3996,4000,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1542 State.av1533 161783455 163574124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3996,4000,4576,4608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1543 State.av1542 163574124 164453832 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18336,18368,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1547 State.av1546 165057026 167098566 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,36672,36736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1549 State.av1548 166187504 166722724 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3996,4000,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1553 State.av1542 163574124 164069161 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18304,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1554 State.av1553 164069161 164495687 = true) := by decide +kernel
end G128
namespace F1525
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1525 State.av1511 144419252 148113938 = true := And.left (G128.all)
end F1525
namespace F1526
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1526 State.av1525 148113938 155966870 = true := And.left (And.right (G128.all))
end F1526
namespace F1529
theorem valid : PieceCheck.feeOK ⟨10240,128,15952,15968,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1529 State.av1528 160242507 162057300 = true := And.left (And.right (And.right (G128.all)))
end F1529
namespace F1532
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2288,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1532 State.av1525 148113938 157669871 = true := And.left (And.right (And.right (And.right (G128.all))))
end F1532
namespace F1539
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18368,18432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1539 State.av1538 164771457 166437155 = true := And.left (And.right (And.right (And.right (And.right (G128.all)))))
end F1539
namespace F1540
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18368,18432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1540 State.av1538 164771457 165901935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G128.all))))))
end F1540
namespace F1542
theorem valid : PieceCheck.feeOK ⟨2560,128,3996,4000,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1542 State.av1533 161783455 163574124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))
end F1542
namespace F1543
theorem valid : PieceCheck.feeOK ⟨2560,256,3996,4000,4576,4608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1543 State.av1542 163574124 164453832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))
end F1543
namespace F1547
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18336,18368,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1547 State.av1546 165057026 167098566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))
end F1547
namespace F1549
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,36672,36736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1549 State.av1548 166187504 166722724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))
end F1549
namespace F1553
theorem valid : PieceCheck.feeOK ⟨2560,256,3996,4000,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1553 State.av1542 163574124 164069161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))
end F1553
namespace F1554
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18304,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1554 State.av1553 164069161 164495687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))
end F1554
namespace G129
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15992,16000,18368,18432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1558 State.av1557 166837035 167372255 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18368,18432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1562 State.av1561 164457372 165587850 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4496,4512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1576 State.av1569 155204784 158442405 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8000,8008,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1577 State.av1576 158442405 159000946 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16016,18016,18048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1580 State.av1578 160945719 161831426 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8992,9024,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1583 State.av1582 159267653 159646699 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8008,8016,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1584 State.av1576 158442405 160459567 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16016,16032,18016,18048,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1589 State.av1588 163224461 163485115 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16008,18048,18112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1597 State.av1596 163356525 163553378 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16008,16016,18048,18112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1598 State.av1596 163356525 163857248 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1599 State.av1595 162262038 163312487 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1601 State.av1599 163312487 164264881 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16016,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1604 State.av1603 163237299 163560195 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16016,16032,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1606 State.av1603 163237299 163646959 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1608 State.av1593 159650249 161105120 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1614 State.av1613 163713615 164255326 = true) := by decide +kernel
end G129
namespace F1558
theorem valid : PieceCheck.feeOK ⟨10240,512,15992,16000,18368,18432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1558 State.av1557 166837035 167372255 = true := And.left (G129.all)
end F1558
namespace F1562
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18368,18432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1562 State.av1561 164457372 165587850 = true := And.left (And.right (G129.all))
end F1562
namespace F1576
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4496,4512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1576 State.av1569 155204784 158442405 = true := And.left (And.right (And.right (G129.all)))
end F1576
namespace F1577
theorem valid : PieceCheck.feeOK ⟨5120,128,8000,8008,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1577 State.av1576 158442405 159000946 = true := And.left (And.right (And.right (And.right (G129.all))))
end F1577
namespace F1580
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16016,18016,18048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1580 State.av1578 160945719 161831426 = true := And.left (And.right (And.right (And.right (And.right (G129.all)))))
end F1580
namespace F1583
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8992,9024,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1583 State.av1582 159267653 159646699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G129.all))))))
end F1583
namespace F1584
theorem valid : PieceCheck.feeOK ⟨5120,128,8008,8016,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1584 State.av1576 158442405 160459567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))
end F1584
namespace F1589
theorem valid : PieceCheck.feeOK ⟨10240,512,16016,16032,18016,18048,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1589 State.av1588 163224461 163485115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))
end F1589
namespace F1597
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16008,18048,18112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1597 State.av1596 163356525 163553378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))
end F1597
namespace F1598
theorem valid : PieceCheck.feeOK ⟨10240,256,16008,16016,18048,18112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1598 State.av1596 163356525 163857248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))
end F1598
namespace F1599
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1599 State.av1595 162262038 163312487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))
end F1599
namespace F1601
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1601 State.av1599 163312487 164264881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))
end F1601
namespace F1604
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16016,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1604 State.av1603 163237299 163560195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))
end F1604
namespace F1606
theorem valid : PieceCheck.feeOK ⟨10240,256,16016,16032,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1606 State.av1603 163237299 163646959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))))
end F1606
namespace F1608
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1608 State.av1593 159650249 161105120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1608
namespace F1614
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1614 State.av1613 163713615 164255326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1614
namespace G130
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1615 State.av1613 163713615 165278498 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1616 State.av1608 161105120 162675240 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1617 State.av1616 162675240 164037183 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9056,9088,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1621 State.av1620 164023647 164172653 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1623 State.av1567 148310690 150828924 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16008,16016,18048,18112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1630 State.av1629 158876052 160944875 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16016,18144,18176,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1634 State.av1632 163014165 163951857 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1638 State.av1637 164188484 164761179 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1639 State.av1637 164188484 164343704 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4012,4480,4512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1649 State.av1648 162662495 162989992 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8024,8032,8960,8992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1654 State.av1653 160956379 162958701 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,8992,9024,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1660 State.av1658 164159936 164414723 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4496,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1662 State.av1656 162196022 163851458 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1667 State.av1666 162861454 163553813 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1670 State.av1669 163006094 164608394 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4008,4016,4512,4528,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1672 State.av1671 164931290 165172803 = true) := by decide +kernel
end G130
namespace F1615
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1615 State.av1613 163713615 165278498 = true := And.left (G130.all)
end F1615
namespace F1616
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1616 State.av1608 161105120 162675240 = true := And.left (And.right (G130.all))
end F1616
namespace F1617
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1617 State.av1616 162675240 164037183 = true := And.left (And.right (And.right (G130.all)))
end F1617
namespace F1621
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9056,9088,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1621 State.av1620 164023647 164172653 = true := And.left (And.right (And.right (And.right (G130.all))))
end F1621
namespace F1623
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1623 State.av1567 148310690 150828924 = true := And.left (And.right (And.right (And.right (And.right (G130.all)))))
end F1623
namespace F1630
theorem valid : PieceCheck.feeOK ⟨10240,128,16008,16016,18048,18112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1630 State.av1629 158876052 160944875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G130.all))))))
end F1630
namespace F1634
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16016,18144,18176,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1634 State.av1632 163014165 163951857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))
end F1634
namespace F1638
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1638 State.av1637 164188484 164761179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))
end F1638
namespace F1639
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1639 State.av1637 164188484 164343704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))
end F1639
namespace F1649
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4012,4480,4512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1649 State.av1648 162662495 162989992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))
end F1649
namespace F1654
theorem valid : PieceCheck.feeOK ⟨5120,128,8024,8032,8960,8992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1654 State.av1653 160956379 162958701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))
end F1654
namespace F1660
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,8992,9024,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1660 State.av1658 164159936 164414723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))
end F1660
namespace F1662
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4496,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1662 State.av1656 162196022 163851458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))
end F1662
namespace F1667
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1667 State.av1666 162861454 163553813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))))
end F1667
namespace F1670
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1670 State.av1669 163006094 164608394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1670
namespace F1672
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4016,4512,4528,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1672 State.av1671 164931290 165172803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1672
namespace G131
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4008,4016,4512,4528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1675 State.av1674 163532776 164418814 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,9024,9056,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1678 State.av1676 164627263 164720826 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4528,4544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1681 State.av1674 163532776 165776444 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1682 State.av1565 140260991 145187138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1684 State.av1683 145481571 145736204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1688 State.av1683 145481571 149048209 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1690 State.av1689 156848032 158188279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1693 State.av1688 149048209 150587107 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16056,16064,17984,18048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1700 State.av1699 161391792 163307475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1701 State.av1696 149048209 150256214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1703 State.av1695 148753776 159110613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4512,4528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1705 State.av1704 162345618 162640051 = true) := by decide +kernel
end G131
namespace F1675
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4512,4528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1675 State.av1674 163532776 164418814 = true := And.left (G131.all)
end F1675
namespace F1678
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,9024,9056,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1678 State.av1676 164627263 164720826 = true := And.left (And.right (G131.all))
end F1678
namespace F1681
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4528,4544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1681 State.av1674 163532776 165776444 = true := And.left (And.right (And.right (G131.all)))
end F1681
namespace F1682
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1682 State.av1565 140260991 145187138 = true := And.left (And.right (And.right (And.right (G131.all))))
end F1682
namespace F1684
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1684 State.av1683 145481571 145736204 = true := And.left (And.right (And.right (And.right (And.right (G131.all)))))
end F1684
namespace F1688
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1688 State.av1683 145481571 149048209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G131.all))))))
end F1688
namespace F1690
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1690 State.av1689 156848032 158188279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))
end F1690
namespace F1693
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1693 State.av1688 149048209 150587107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))
end F1693
namespace F1700
theorem valid : PieceCheck.feeOK ⟨10240,128,16056,16064,17984,18048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1700 State.av1699 161391792 163307475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))
end F1700
namespace F1701
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1701 State.av1696 149048209 150256214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))
end F1701
namespace F1703
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1703 State.av1695 148753776 159110613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))
end F1703
namespace F1705
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4512,4528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1705 State.av1704 162345618 162640051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))
end F1705
namespace G132
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8016,8024,9056,9088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1715 State.av1714 165114214 166013480 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,9056,9088,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1716 State.av1715 166013480 166210333 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,9056,9088,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1717 State.av1715 166013480 166232536 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8024,8032,9056,9088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1718 State.av1713 164819781 165790062 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4528,4544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1722 State.av1721 161493775 163481366 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16056,16064,18112,18176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1723 State.av1722 163481366 165145388 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16056,16064,18112,18176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1724 State.av1723 165145388 166275866 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,560,568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1727 State.av1726 157861954 160240617 = true) ∧ (PieceCheck.feeOK ⟨320,256,502,504,560,568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1728 State.av1727 160240617 161850014 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4032,4488,4544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1731 State.av1729 161991038 163121516 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1006,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1733 State.av1732 159925302 162385463 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1734 State.av1733 162385463 162669597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2240,2256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1736 State.av1734 162669597 162989669 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8032,8040,8992,9024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1739 State.av1737 163554078 165090617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4020,4024,4480,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1740 State.av1736 162989669 164655367 = true) := by decide +kernel
end G132
namespace F1715
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8024,9056,9088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1715 State.av1714 165114214 166013480 = true := And.left (G132.all)
end F1715
namespace F1716
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,9056,9088,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1716 State.av1715 166013480 166210333 = true := And.left (And.right (G132.all))
end F1716
namespace F1717
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,9056,9088,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1717 State.av1715 166013480 166232536 = true := And.left (And.right (And.right (G132.all)))
end F1717
namespace F1718
theorem valid : PieceCheck.feeOK ⟨5120,128,8024,8032,9056,9088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1718 State.av1713 164819781 165790062 = true := And.left (And.right (And.right (And.right (G132.all))))
end F1718
namespace F1722
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4528,4544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1722 State.av1721 161493775 163481366 = true := And.left (And.right (And.right (And.right (And.right (G132.all)))))
end F1722
namespace F1723
theorem valid : PieceCheck.feeOK ⟨10240,128,16056,16064,18112,18176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1723 State.av1722 163481366 165145388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G132.all))))))
end F1723
namespace F1724
theorem valid : PieceCheck.feeOK ⟨10240,256,16056,16064,18112,18176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1724 State.av1723 165145388 166275866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))
end F1724
namespace F1727
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,560,568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1727 State.av1726 157861954 160240617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))
end F1727
namespace F1728
theorem valid : PieceCheck.feeOK ⟨320,256,502,504,560,568,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1728 State.av1727 160240617 161850014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))
end F1728
namespace F1731
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4032,4488,4544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1731 State.av1729 161991038 163121516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))
end F1731
namespace F1733
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1006,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1733 State.av1732 159925302 162385463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))
end F1733
namespace F1734
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1734 State.av1733 162385463 162669597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))
end F1734
namespace F1736
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2240,2256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1736 State.av1734 162669597 162989669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))
end F1736
namespace F1739
theorem valid : PieceCheck.feeOK ⟨5120,256,8032,8040,8992,9024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1739 State.av1737 163554078 165090617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))))
end F1739
namespace F1740
theorem valid : PieceCheck.feeOK ⟨2560,256,4020,4024,4480,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1740 State.av1736 162989669 164655367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))))
end F1740
namespace G133
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1006,1008,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1742 State.av1732 159925302 163850884 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,560,568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1744 State.av1743 154137790 159947735 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,4480,4496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1747 State.av1746 161891025 162743999 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,4496,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1750 State.av1746 161891025 163206027 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8040,8992,9024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1751 State.av1750 163206027 164059001 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8032,8040,8992,9024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1752 State.av1751 164059001 164907926 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2240,2256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1759 State.av1758 164486428 165021648 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16088,16096,17984,18048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1776 State.av1775 162775815 163814528 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16088,16096,17984,18048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1777 State.av1776 163814528 165448946 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1778 State.av1772 157932413 162809100 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1780 State.av1779 163662074 165493528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1781 State.av1779 163662074 163835728 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4024,4032,4496,4512,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1786 State.av1784 165799900 166358441 = true) := by decide +kernel
end G133
namespace F1742
theorem valid : PieceCheck.feeOK ⟨640,128,1006,1008,1120,1136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1742 State.av1732 159925302 163850884 = true := And.left (G133.all)
end F1742
namespace F1744
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,560,568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1744 State.av1743 154137790 159947735 = true := And.left (And.right (G133.all))
end F1744
namespace F1747
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,4480,4496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1747 State.av1746 161891025 162743999 = true := And.left (And.right (And.right (G133.all)))
end F1747
namespace F1750
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,4496,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1750 State.av1746 161891025 163206027 = true := And.left (And.right (And.right (And.right (G133.all))))
end F1750
namespace F1751
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8040,8992,9024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1751 State.av1750 163206027 164059001 = true := And.left (And.right (And.right (And.right (And.right (G133.all)))))
end F1751
namespace F1752
theorem valid : PieceCheck.feeOK ⟨5120,256,8032,8040,8992,9024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1752 State.av1751 164059001 164907926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G133.all))))))
end F1752
namespace F1759
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2240,2256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1759 State.av1758 164486428 165021648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))
end F1759
namespace F1776
theorem valid : PieceCheck.feeOK ⟨10240,128,16088,16096,17984,18048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1776 State.av1775 162775815 163814528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))
end F1776
namespace F1777
theorem valid : PieceCheck.feeOK ⟨10240,256,16088,16096,17984,18048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1777 State.av1776 163814528 165448946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))
end F1777
namespace F1778
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1778 State.av1772 157932413 162809100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))
end F1778
namespace F1780
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1780 State.av1779 163662074 165493528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))
end F1780
namespace F1781
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1781 State.av1779 163662074 163835728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))
end F1781
namespace F1786
theorem valid : PieceCheck.feeOK ⟨2560,512,4024,4032,4496,4512,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1786 State.av1784 165799900 166358441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))
end F1786
namespace G134
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1004,1008,1128,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1789 State.av1771 157171163 162103962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1790 State.av1789 162103962 163418496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8040,8048,9024,9056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1793 State.av1791 163712929 166322718 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,9024,9056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1795 State.av1793 166322718 166896104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1801 State.av1789 162103962 165385388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2256,2272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1802 State.av1801 165385388 166891345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4512,4528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1804 State.av1803 166382781 167264218 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1809 State.av1808 157970642 158695780 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1812 State.av1811 163538536 163998157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1817 State.av1810 160969971 163513657 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1818 State.av1809 158695780 161372078 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1820 State.av1819 161737901 163715155 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4544,4560,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1821 State.av1820 163715155 164038051 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1822 State.av1821 164038051 165132538 = true) := by decide +kernel
end G134
namespace F1789
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1128,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1789 State.av1771 157171163 162103962 = true := And.left (G134.all)
end F1789
namespace F1790
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1790 State.av1789 162103962 163418496 = true := And.left (And.right (G134.all))
end F1790
namespace F1793
theorem valid : PieceCheck.feeOK ⟨5120,128,8040,8048,9024,9056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1793 State.av1791 163712929 166322718 = true := And.left (And.right (And.right (G134.all)))
end F1793
namespace F1795
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,9024,9056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1795 State.av1793 166322718 166896104 = true := And.left (And.right (And.right (And.right (G134.all))))
end F1795
namespace F1801
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1801 State.av1789 162103962 165385388 = true := And.left (And.right (And.right (And.right (And.right (G134.all)))))
end F1801
namespace F1802
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2256,2272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1802 State.av1801 165385388 166891345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G134.all))))))
end F1802
namespace F1804
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4512,4528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1804 State.av1803 166382781 167264218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))
end F1804
namespace F1809
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1809 State.av1808 157970642 158695780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))
end F1809
namespace F1812
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1812 State.av1811 163538536 163998157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))
end F1812
namespace F1817
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1817 State.av1810 160969971 163513657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))
end F1817
namespace F1818
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1818 State.av1809 158695780 161372078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))
end F1818
namespace F1820
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1820 State.av1819 161737901 163715155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))))
end F1820
namespace F1821
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4544,4560,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1821 State.av1820 163715155 164038051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))
end F1821
namespace F1822
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1822 State.av1821 164038051 165132538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))
end F1822
namespace G135
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8008,8016,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1825 State.av1821 164038051 165502770 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1826 State.av1820 163715155 165857086 = true) ∧ (PieceCheck.feeOK ⟨40960,256,64000,64032,72896,72960,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1829 State.av1828 163655280 164609511 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,9120,9152,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1833 State.av1831 165281319 165816539 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4004,4008,4544,4576,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1838 State.av1837 166073291 166314804 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1841 State.av1840 160696738 164455617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1842 State.av1840 160696738 163460007 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32008,32016,36480,36608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1859 State.av1858 164853510 166418393 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9120,9152,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1862 State.av1861 165808882 167359844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1863 State.av1850 160106672 163102343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1864 State.av1863 163102343 165187479 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4576,4592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1865 State.av1864 165187479 165576851 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4000,4008,4576,4592,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p1868 State.av1867 166646866 167081642 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1871 State.av1863 163102343 164956328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1877 State.av1876 163700241 164567316 = true) := by decide +kernel
end G135
namespace F1825
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1825 State.av1821 164038051 165502770 = true := And.left (G135.all)
end F1825
namespace F1826
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1826 State.av1820 163715155 165857086 = true := And.left (And.right (G135.all))
end F1826
namespace F1829
theorem valid : PieceCheck.feeOK ⟨40960,256,64000,64032,72896,72960,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1829 State.av1828 163655280 164609511 = true := And.left (And.right (And.right (G135.all)))
end F1829
namespace F1833
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,9120,9152,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1833 State.av1831 165281319 165816539 = true := And.left (And.right (And.right (And.right (G135.all))))
end F1833
namespace F1838
theorem valid : PieceCheck.feeOK ⟨2560,512,4004,4008,4544,4576,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1838 State.av1837 166073291 166314804 = true := And.left (And.right (And.right (And.right (And.right (G135.all)))))
end F1838
namespace F1841
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1841 State.av1840 160696738 164455617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G135.all))))))
end F1841
namespace F1842
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1842 State.av1840 160696738 163460007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))
end F1842
namespace F1859
theorem valid : PieceCheck.feeOK ⟨20480,256,32008,32016,36480,36608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1859 State.av1858 164853510 166418393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))
end F1859
namespace F1862
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9120,9152,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1862 State.av1861 165808882 167359844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))
end F1862
namespace F1863
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1863 State.av1850 160106672 163102343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))
end F1863
namespace F1864
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1864 State.av1863 163102343 165187479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))
end F1864
namespace F1865
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4576,4592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1865 State.av1864 165187479 165576851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))
end F1865
namespace F1868
theorem valid : PieceCheck.feeOK ⟨2560,1024,4000,4008,4576,4592,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p1868 State.av1867 166646866 167081642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))
end F1868
namespace F1871
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1871 State.av1863 163102343 164956328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))))
end F1871
namespace F1877
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1877 State.av1876 163700241 164567316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))))
end F1877
namespace G136
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2004,2008,2272,2288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1878 State.av1877 164567316 166902138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4544,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1880 State.av1879 165921242 167044192 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,568,576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1883 State.av1848 156044000 159629198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1896 State.av1889 164317801 167108570 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9120,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1899 State.av1898 167789848 168467050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4576,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1902 State.av1901 164356226 164650659 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,9152,9184,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1903 State.av1902 164650659 166285077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8008,8016,9152,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1904 State.av1902 164650659 166932852 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9152,9184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1905 State.av1904 166932852 167797932 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9152,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1906 State.av1904 166932852 167226134 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,9152,9168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1917 State.av1916 168053846 168488622 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1921 State.av1847 153359953 162307791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1924 State.av1923 165738520 167089231 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1144,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1925 State.av1922 165141972 165956633 = true) := by decide +kernel
end G136
namespace F1878
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2272,2288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1878 State.av1877 164567316 166902138 = true := And.left (G136.all)
end F1878
namespace F1880
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4544,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1880 State.av1879 165921242 167044192 = true := And.left (And.right (G136.all))
end F1880
namespace F1883
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,568,576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1883 State.av1848 156044000 159629198 = true := And.left (And.right (And.right (G136.all)))
end F1883
namespace F1896
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1896 State.av1889 164317801 167108570 = true := And.left (And.right (And.right (And.right (G136.all))))
end F1896
namespace F1899
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9120,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1899 State.av1898 167789848 168467050 = true := And.left (And.right (And.right (And.right (And.right (G136.all)))))
end F1899
namespace F1902
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4576,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1902 State.av1901 164356226 164650659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G136.all))))))
end F1902
namespace F1903
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,9152,9184,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1903 State.av1902 164650659 166285077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))
end F1903
namespace F1904
theorem valid : PieceCheck.feeOK ⟨5120,128,8008,8016,9152,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1904 State.av1902 164650659 166932852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))
end F1904
namespace F1905
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9152,9184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1905 State.av1904 166932852 167797932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))
end F1905
namespace F1906
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9152,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1906 State.av1904 166932852 167226134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))
end F1906
namespace F1917
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,9152,9168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1917 State.av1916 168053846 168488622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))
end F1917
namespace F1921
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1921 State.av1847 153359953 162307791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))))
end F1921
namespace F1924
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1924 State.av1923 165738520 167089231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))
end F1924
namespace F1925
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1144,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1925 State.av1922 165141972 165956633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))
end F1925
namespace G137
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,502,504,568,576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1926 State.av1921 162307791 162878503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1928 State.av1927 164826858 166014155 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2272,2288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1929 State.av1928 166014155 168139380 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2008,2012,2272,2288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1930 State.av1929 168139380 168330964 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4560,4576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1934 State.av1931 166825007 168387139 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1935 State.av1927 164826858 167312429 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1144,1152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1937 State.av1926 162878503 166621082 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,127,140,144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1944 State.av1943 156592622 161307317 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,280,284,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1945 State.av1944 161307317 161742093 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,127,140,144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1946 State.av1943 156592622 160642068 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,280,284,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1947 State.av1946 160642068 161383927 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,560,568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1949 State.av1948 161603601 163603326 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1120,1128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1950 State.av1949 163603326 164082071 = true) := by decide +kernel
end G137
namespace F1926
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,568,576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1926 State.av1921 162307791 162878503 = true := And.left (G137.all)
end F1926
namespace F1928
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1928 State.av1927 164826858 166014155 = true := And.left (And.right (G137.all))
end F1928
namespace F1929
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2272,2288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1929 State.av1928 166014155 168139380 = true := And.left (And.right (And.right (G137.all)))
end F1929
namespace F1930
theorem valid : PieceCheck.feeOK ⟨1280,512,2008,2012,2272,2288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1930 State.av1929 168139380 168330964 = true := And.left (And.right (And.right (And.right (G137.all))))
end F1930
namespace F1934
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4560,4576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1934 State.av1931 166825007 168387139 = true := And.left (And.right (And.right (And.right (And.right (G137.all)))))
end F1934
namespace F1935
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1935 State.av1927 164826858 167312429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G137.all))))))
end F1935
namespace F1937
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1144,1152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1937 State.av1926 162878503 166621082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))
end F1937
namespace F1944
theorem valid : PieceCheck.feeOK ⟨80,64,126,127,140,144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1944 State.av1943 156592622 161307317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))
end F1944
namespace F1945
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,280,284,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1945 State.av1944 161307317 161742093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))
end F1945
namespace F1946
theorem valid : PieceCheck.feeOK ⟨80,64,126,127,140,144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1946 State.av1943 156592622 160642068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))
end F1946
namespace F1947
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,280,284,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1947 State.av1946 160642068 161383927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))
end F1947
namespace F1949
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,560,568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1949 State.av1948 161603601 163603326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))
end F1949
namespace F1950
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1120,1128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1950 State.av1949 163603326 164082071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))
end F1950
namespace G138
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1010,1120,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1953 State.av1952 162160698 163557385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1954 State.av1953 163557385 164744682 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4040,4480,4496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1957 State.av1956 165358681 165923090 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1959 State.av1953 163557385 166446749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1961 State.av1960 164351428 165160349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1962 State.av1960 164351428 164656693 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1963 State.av1947 161383927 163330315 = true) := by decide +kernel
end G138
namespace F1953
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1010,1120,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1953 State.av1952 162160698 163557385 = true := And.left (G138.all)
end F1953
namespace F1954
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1954 State.av1953 163557385 164744682 = true := And.left (And.right (G138.all))
end F1954
namespace F1957
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4040,4480,4496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1957 State.av1956 165358681 165923090 = true := And.left (And.right (And.right (G138.all)))
end F1957
namespace F1959
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1959 State.av1953 163557385 166446749 = true := And.left (And.right (And.right (And.right (G138.all))))
end F1959
namespace F1961
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1961 State.av1960 164351428 165160349 = true := And.left (And.right (And.right (And.right (And.right (G138.all)))))
end F1961
namespace F1962
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1962 State.av1960 164351428 164656693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G138.all))))))
end F1962
namespace F1963
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1963 State.av1947 161383927 163330315 = true := And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))
end F1963
end SqPack.T2.Karakus75.R19P.K_31_35_3
