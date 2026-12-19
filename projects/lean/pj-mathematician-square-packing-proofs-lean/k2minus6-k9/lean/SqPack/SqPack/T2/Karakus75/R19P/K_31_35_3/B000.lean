import SqPack.T2.Karakus75.R19P.K_31_35_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_35_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1009
def region : Geom := ⟨5120,256,7984,7992,9184,9216,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163745020 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1009
namespace L1025
def region : Geom := ⟨10240,256,15992,16000,18368,18432,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165587850 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1025
namespace L998
def region : Geom := ⟨2560,128,3984,3988,4576,4608,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156221503 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L998
namespace L1002
def region : Geom := ⟨1280,256,1992,1996,2288,2304,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149274777 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1002
namespace L859
def region : Geom := ⟨1280,128,1988,1992,2288,2304,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149837731 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L859
namespace L455
def region : Geom := ⟨10240,512,15888,15896,18368,18432,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162494746 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L455
namespace L509
def region : Geom := ⟨5120,256,7944,7952,9184,9216,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159291548 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L509
namespace L533
def region : Geom := ⟨20480,256,31824,31840,36736,36800,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596090 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L533
namespace L842
def region : Geom := ⟨2560,512,3976,3980,4576,4608,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156730109 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L842
namespace L850
def region : Geom := ⟨10240,256,15920,15928,18368,18432,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161527297 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L850
namespace L855
def region : Geom := ⟨2560,256,3980,3984,4576,4608,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154653497 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L855
namespace L946
def region : Geom := ⟨20480,256,31872,31904,36736,36832,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163382480 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L946
namespace L949
def region : Geom := ⟨5120,256,7968,7976,9184,9216,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161668217 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L949
namespace L962
def region : Geom := ⟨10240,256,15952,15968,18368,18400,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163813754 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L962
namespace L1013
def region : Geom := ⟨20480,512,31968,31984,36672,36736,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166187504 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1013
namespace L1018
def region : Geom := ⟨10240,256,15992,16000,18304,18368,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164495687 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1018
namespace L1245
def region : Geom := ⟨5120,512,8000,8008,9152,9184,125,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164650659 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1245
namespace L450
def region : Geom := ⟨5120,512,7936,7944,9184,9216,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159338905 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L450
namespace L838
def region : Geom := ⟨2560,512,3972,3976,4576,4608,113,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152353911 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L838
namespace L852
def region : Geom := ⟨2560,256,3976,3980,4576,4608,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152638612 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L852
namespace L451
def region : Geom := ⟨40960,512,63552,63608,73216,73472,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684678 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L451
namespace L506
def region : Geom := ⟨20480,256,31792,31808,36736,36800,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162009674 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L506
namespace L528
def region : Geom := ⟨20480,512,31808,31824,36736,36800,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596090 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L528
namespace L961
def region : Geom := ⟨5120,256,7976,7984,9152,9184,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162545378 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L961
namespace L981
def region : Geom := ⟨20480,1024,31968,32000,36608,36640,239,240⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166064910 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L981
namespace L1003
def region : Geom := ⟨5120,256,7984,7992,9152,9184,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163053020 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1003
namespace L1011
def region : Geom := ⟨40960,256,63984,64000,73216,73344,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166215939 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1011
namespace L1215
def region : Geom := ⟨20480,256,32000,32008,36480,36608,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164853510 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1215
namespace L1232
def region : Geom := ⟨2560,128,4000,4008,4544,4560,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161739417 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1232
namespace L1235
def region : Geom := ⟨10240,256,16024,16032,18240,18304,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165159586 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1235
namespace L1239
def region : Geom := ⟨5120,512,8024,8032,9088,9120,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167636127 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1239
namespace L440
def region : Geom := ⟨10240,256,15880,15888,18304,18368,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160638500 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L440
namespace L453
def region : Geom := ⟨5120,512,7944,7952,9152,9184,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160843379 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L453
namespace L508
def region : Geom := ⟨5120,256,7944,7952,9152,9184,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156412470 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L508
namespace L487
def region : Geom := ⟨20480,512,31808,31824,36608,36672,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162604644 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L487
namespace L519
def region : Geom := ⟨10240,512,15928,15936,18240,18304,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162832292 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L519
namespace L522
def region : Geom := ⟨10240,512,15904,15920,18304,18336,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161998943 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L522
namespace L540
def region : Geom := ⟨10240,512,15920,15936,18304,18336,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162676423 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L540
namespace L845
def region : Geom := ⟨5120,512,7960,7968,9152,9184,113,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160298814 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L845
namespace L872
def region : Geom := ⟨20480,256,31904,31928,36480,36608,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162689992 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L872
namespace L877
def region : Geom := ⟨2560,256,3988,3992,4544,4576,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155634345 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L877
namespace L899
def region : Geom := ⟨10240,512,15968,15984,18272,18304,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164299726 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L899
namespace L910
def region : Geom := ⟨20480,256,31968,32000,36480,36512,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163685124 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L910
namespace L913
def region : Geom := ⟨20480,256,31968,31984,36544,36608,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164817006 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L913
namespace L919
def region : Geom := ⟨10240,256,15936,15944,18304,18368,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162258171 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L919
namespace L945
def region : Geom := ⟨5120,128,7968,7976,9152,9184,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159725902 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L945
namespace L952
def region : Geom := ⟨20480,1024,31928,31936,36608,36736,233,234⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716444 := PieceCheck.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L952
namespace L975
def region : Geom := ⟨10240,512,15968,15984,18304,18336,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164177078 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L975
namespace L993
def region : Geom := ⟨10240,128,15968,15992,18240,18304,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160494038 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L993
namespace L997
def region : Geom := ⟨2560,128,3996,4000,4544,4576,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686068 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L997
namespace L439
def region : Geom := ⟨10240,256,15872,15880,18304,18368,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159216727 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L439
namespace L500
def region : Geom := ⟨5120,256,7948,7952,9088,9152,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202661 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L500
namespace L828
def region : Geom := ⟨1280,128,1984,1988,2272,2288,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143790167 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L828
namespace L832
def region : Geom := ⟨5120,256,7960,7968,9120,9152,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156203218 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L832
namespace L835
def region : Geom := ⟨1280,256,1988,1992,2272,2288,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145912629 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L835
namespace L874
def region : Geom := ⟨2560,256,3984,3988,4544,4576,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153735217 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L874
namespace L989
def region : Geom := ⟨2560,128,3984,3992,4560,4576,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151162205 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L989
namespace L1128
def region : Geom := ⟨5120,256,8016,8024,9056,9088,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165114214 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1128
namespace L465
def region : Geom := ⟨20480,256,31808,31824,36480,36544,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162140839 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L465
namespace L513
def region : Geom := ⟨5120,512,7960,7968,9088,9120,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159516272 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L513
namespace L713
def region : Geom := ⟨20480,256,31872,31888,36480,36544,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163027422 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L713
namespace L866
def region : Geom := ⟨5120,1024,7976,7984,9088,9120,225,226⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162459471 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L866
namespace L870
def region : Geom := ⟨20480,512,31904,31936,36480,36512,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163860543 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L870
namespace L885
def region : Geom := ⟨5120,512,7984,7992,9088,9120,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162238595 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L885
namespace L901
def region : Geom := ⟨10240,256,15984,15992,18176,18240,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163382503 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L901
namespace L1195
def region : Geom := ⟨40960,256,64000,64032,72704,72896,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163655280 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1195
namespace L436
def region : Geom := ⟨10240,256,15896,15904,18240,18304,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161198865 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L436
namespace L458
def region : Geom := ⟨10240,256,15904,15912,18176,18240,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158808456 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L458
namespace L476
def region : Geom := ⟨10240,256,15904,15920,18240,18272,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160692264 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L476
namespace L514
def region : Geom := ⟨5120,512,7960,7968,9088,9120,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158629719 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L514
namespace L831
def region : Geom := ⟨5120,128,7960,7968,9088,9120,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152900488 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L831
namespace L421
def region : Geom := ⟨10240,512,15928,15936,18112,18176,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160748643 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L421
namespace L580
def region : Geom := ⟨10240,512,15968,15976,17984,18048,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160414444 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L580
namespace L601
def region : Geom := ⟨20480,512,31872,31888,36224,36288,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161624976 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L601
namespace L613
def region : Geom := ⟨20480,512,31904,31920,36160,36224,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161318816 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L613
namespace L617
def region : Geom := ⟨20480,512,31888,31904,36224,36288,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161655806 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L617
namespace L637
def region : Geom := ⟨10240,512,15976,15984,17984,18048,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160990063 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L637
namespace L650
def region : Geom := ⟨10240,512,15984,15992,17984,18048,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159147037 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L650
namespace L659
def region : Geom := ⟨5120,1024,7976,7984,9024,9056,216,217⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160476314 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L659
namespace L662
def region : Geom := ⟨20480,256,31904,31920,36224,36288,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161524704 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L662
namespace L669
def region : Geom := ⟨10240,256,15952,15968,18112,18144,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159089778 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L669
namespace L673
def region : Geom := ⟨10240,512,15968,15984,18048,18080,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161554760 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L673
namespace L678
def region : Geom := ⟨10240,512,15976,15984,18048,18112,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161073933 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L678
namespace L706
def region : Geom := ⟨20480,256,31872,31888,36352,36416,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161676843 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L706
namespace L797
def region : Geom := ⟨5120,256,7992,8000,8992,9024,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158083291 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L797
namespace L805
def region : Geom := ⟨5120,512,7992,8000,9024,9056,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161191667 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L805
namespace L808
def region : Geom := ⟨10240,512,15968,15984,18144,18176,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163140476 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L808
namespace L814
def region : Geom := ⟨10240,512,15984,16000,18112,18144,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163024992 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L814
namespace L820
def region : Geom := ⟨5120,256,7992,8000,9056,9088,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160105971 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L820
namespace L1034
def region : Geom := ⟨20480,256,32000,32016,36032,36096,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161831426 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1034
namespace L1055
def region : Geom := ⟨10240,512,16008,16016,18048,18112,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162918350 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1055
namespace L1070
def region : Geom := ⟨10240,512,16000,16016,18112,18144,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163390007 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1070
namespace L1074
def region : Geom := ⟨5120,256,8000,8008,9056,9088,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161843305 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1074
namespace L1100
def region : Geom := ⟨10240,512,16032,16040,18048,18112,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164720826 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L1100
namespace L1111
def region : Geom := ⟨1280,256,2000,2004,2256,2272,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154487475 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1111
namespace L1122
def region : Geom := ⟨10240,512,16048,16064,18048,18080,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165137199 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1122
namespace L1131
def region : Geom := ⟨2560,128,4008,4016,4512,4528,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161493775 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1131
namespace L1174
def region : Geom := ⟨5120,512,8032,8040,9024,9056,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165897823 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1174
namespace L324
def region : Geom := ⟨20480,512,31744,31760,36416,36480,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158298004 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L324
namespace L419
def region : Geom := ⟨20480,512,31856,31872,36224,36288,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161179322 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L419
namespace L424
def region : Geom := ⟨5120,512,7960,7968,9056,9088,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157225807 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L424
namespace L428
def region : Geom := ⟨1280,256,1988,1992,2256,2272,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148590583 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L428
namespace L551
def region : Geom := ⟨5120,512,7968,7976,8992,9024,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155282975 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L551
namespace L590
def region : Geom := ⟨10240,512,15936,15944,18048,18112,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160404581 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L590
namespace L609
def region : Geom := ⟨20480,256,31904,31920,36096,36160,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160585540 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L609
namespace L634
def region : Geom := ⟨5120,256,7976,7984,8992,9024,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151895268 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L634
namespace L653
def region : Geom := ⟨5120,256,7968,7976,9024,9056,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153915683 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L653
namespace L657
def region : Geom := ⟨20480,512,31896,31904,36224,36352,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159380590 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L657
namespace L781
def region : Geom := ⟨2560,64,3968,3980,4512,4544,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137448817 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L781
namespace L784
def region : Geom := ⟨320,64,496,498,560,568,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134388337 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L784
namespace L788
def region : Geom := ⟨2560,256,3984,3988,4512,4544,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148849571 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L788
namespace L792
def region : Geom := ⟨1280,256,1992,1996,2256,2272,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147536240 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L792
namespace L802
def region : Geom := ⟨5120,256,7984,7992,9024,9056,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155763521 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L802
namespace L823
def region : Geom := ⟨1280,64,1992,1996,2256,2272,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139097448 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L823
namespace L827
def region : Geom := ⟨1280,256,1996,2000,2256,2272,61,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146862430 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L827
namespace L1169
def region : Geom := ⟨2560,512,4024,4032,4480,4496,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163835728 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1169
namespace L339
def region : Geom := ⟨10240,512,15880,15888,18176,18240,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157782943 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L339
namespace L342
def region : Geom := ⟨5120,512,7936,7944,9088,9120,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152043082 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L342
namespace L347
def region : Geom := ⟨10240,256,15880,15888,18240,18304,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159051584 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L347
namespace L354
def region : Geom := ⟨5120,512,7944,7952,9088,9120,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157692311 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L354
namespace L430
def region : Geom := ⟨5120,512,7936,7944,9120,9152,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154325706 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L430
namespace L433
def region : Geom := ⟨5120,512,7944,7952,9088,9120,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153927418 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L433
namespace L1007
def region : Geom := ⟨10240,512,15976,15984,18368,18432,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166437155 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1007
namespace L1021
def region : Geom := ⟨10240,512,15992,16000,18368,18432,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167372255 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1021
namespace L1043
def region : Geom := ⟨5120,512,8008,8016,8992,9024,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163500668 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1043
namespace L1067
def region : Geom := ⟨5120,256,8008,8016,8992,9024,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160382237 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1067
namespace L1145
def region : Geom := ⟨5120,256,8032,8040,8960,8992,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162743999 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1145
namespace L1164
def region : Geom := ⟨10240,128,16064,16088,17984,18048,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162775815 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1164
namespace L1257
def region : Geom := ⟨2560,256,4008,4016,4592,4608,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438847059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168109723 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1257
namespace L092
def region : Geom := ⟨20480,512,31744,31760,36224,36288,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157709714 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L092
namespace L171
def region : Geom := ⟨10240,512,15880,15888,18048,18112,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153395147 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L171
namespace L182
def region : Geom := ⟨20480,256,31792,31808,36096,36160,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155635267 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L182
namespace L188
def region : Geom := ⟨10240,512,15872,15880,18112,18176,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156443311 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L188
namespace L194
def region : Geom := ⟨10240,1024,15880,15888,18112,18176,197,198⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156465987 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L194
namespace L223
def region : Geom := ⟨10240,1024,15896,15904,18112,18176,200,201⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158879541 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L223
namespace L326
def region : Geom := ⟨20480,512,31760,31776,36352,36416,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158932546 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L326
namespace L1032
def region : Geom := ⟨10240,512,16000,16016,17984,18016,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161321561 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1032
namespace L1064
def region : Geom := ⟨2560,256,4000,4004,4480,4512,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151083557 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1064
namespace L1108
def region : Geom := ⟨2560,256,4000,4008,4512,4528,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156848032 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1108
namespace L1120
def region : Geom := ⟨5120,256,8016,8024,9024,9056,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162640051 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1120
namespace L167
def region : Geom := ⟨10240,256,15928,15936,17984,18048,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156077069 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L167
namespace L173
def region : Geom := ⟨5120,512,7936,7944,9024,9056,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150348277 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L173
namespace L191
def region : Geom := ⟨10240,512,15872,15880,18112,18176,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153341619 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L191
namespace L215
def region : Geom := ⟨10240,256,15872,15888,18144,18176,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151927287 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L215
namespace L218
def region : Geom := ⟨5120,1024,7944,7952,9024,9056,201,202⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152431939 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L218
namespace L221
def region : Geom := ⟨10240,512,15888,15896,18112,18176,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156140276 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L221
namespace L225
def region : Geom := ⟨10240,256,15888,15896,18112,18176,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151865646 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L225
namespace L229
def region : Geom := ⟨10240,512,15904,15912,18048,18112,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156634117 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L229
namespace L232
def region : Geom := ⟨10240,256,15912,15920,18048,18112,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154966462 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L232
namespace L240
def region : Geom := ⟨20480,256,31824,31840,36224,36288,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159300994 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L240
namespace L252
def region : Geom := ⟨10240,512,15920,15928,18048,18112,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158283817 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L252
namespace L291
def region : Geom := ⟨10240,512,15936,15944,17984,18048,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159164987 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L291
namespace L404
def region : Geom := ⟨5120,256,7948,7952,9024,9088,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149184673 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L404
namespace L407
def region : Geom := ⟨10240,256,15904,15932,17920,18048,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149127742 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L407
namespace L410
def region : Geom := ⟨1280,128,1988,1992,2240,2256,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142229902 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L410
namespace L413
def region : Geom := ⟨10240,256,15904,15912,18112,18176,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287535 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L413
namespace L416
def region : Geom := ⟨5120,512,7960,7968,9024,9056,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156906932 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L416
namespace L780
def region : Geom := ⟨640,64,992,996,1120,1128,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135774958 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L780
namespace L822
def region : Geom := ⟨1280,64,1992,1996,2240,2256,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137303691 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L822
namespace L1104
def region : Geom := ⟨2560,256,4000,4004,4480,4512,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149869108 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1104
namespace L1249
def region : Geom := ⟨2560,256,4000,4008,4592,4608,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826779),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167669158 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1249
namespace L985
def region : Geom := ⟨20480,256,31936,31952,36800,36864,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166521842 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L985
namespace L1114
def region : Geom := ⟨2560,256,4008,4016,4480,4496,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154537538 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1114
namespace L1223
def region : Geom := ⟨2560,256,4000,4008,4592,4608,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438830931),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167082876 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1223
namespace L1238
def region : Geom := ⟨5120,256,8024,8032,9088,9120,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167650534 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1238
namespace L084
def region : Geom := ⟨20480,512,31744,31760,36096,36160,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172054 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L084
namespace L126
def region : Geom := ⟨5120,128,7936,7952,9008,9024,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147035083 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L126
namespace L159
def region : Geom := ⟨10240,512,15912,15920,17984,18048,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153902124 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L159
namespace L163
def region : Geom := ⟨10240,512,15920,15928,17984,18048,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676655 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L163
namespace L175
def region : Geom := ⟨20480,512,31776,31792,36096,36160,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156064497 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L175
namespace L530
def region : Geom := ⟨10240,256,15904,15920,18400,18432,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,33260249808907),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164508265 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L530
namespace L444
def region : Geom := ⟨40960,256,63568,63616,73344,73472,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826547),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163107658 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L444
namespace L848
def region : Geom := ⟨10240,512,15928,15936,18368,18432,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,33019721154571),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165101219 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L848
namespace L1221
def region : Geom := ⟨2560,1024,4000,4008,4576,4592,242,243⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167081642 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L1221
namespace L446
def region : Geom := ⟨5120,512,7936,7944,9184,9216,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163462301 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L446
namespace L645
def region : Geom := ⟨20480,256,31968,31984,35968,36032,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161462458 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L645
namespace L925
def region : Geom := ⟨20480,512,31872,31888,36800,36864,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165089428 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L925
namespace L939
def region : Geom := ⟨5120,512,7976,7984,9184,9216,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,34359742562315),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165878889 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L939
namespace L959
def region : Geom := ⟨20480,512,31920,31928,36736,36864,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165766187 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L959
namespace L973
def region : Geom := ⟨20480,256,31944,32000,36736,36864,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438834707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985378193419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166264496 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L973
namespace L983
def region : Geom := ⟨20480,512,31936,31952,36736,36800,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166098226 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L983
namespace L1225
def region : Geom := ⟨5120,512,8000,8008,9152,9184,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167615698 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1225
namespace L1254
def region : Geom := ⟨5120,256,8016,8032,9152,9168,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168488622 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1254
namespace L494
def region : Geom := ⟨2560,256,3976,3984,4592,4608,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674167 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L494
namespace L537
def region : Geom := ⟨10240,512,15920,15928,18304,18368,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164150876 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L537
namespace L725
def region : Geom := ⟨1280,512,1992,1996,2288,2304,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164133847 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L725
namespace L936
def region : Geom := ⟨40960,256,63824,63872,73344,73472,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165976028 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L936
namespace L1201
def region : Geom := ⟨10240,1024,16000,16016,18272,18304,239,240⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167419066 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L1201
namespace L1252
def region : Geom := ⟨1280,512,2004,2008,2288,2304,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168178793 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1252
namespace L376
def region : Geom := ⟨5120,256,7936,7952,9200,9216,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163057386 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L376
namespace L454
def region : Geom := ⟨5120,512,7944,7952,9184,9216,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164044994 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L454
namespace L538
def region : Geom := ⟨10240,512,15928,15936,18304,18368,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164726193 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L538
namespace L576
def region : Geom := ⟨5120,1024,7984,7992,8960,8992,212,213⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160208780 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L576
namespace L922
def region : Geom := ⟨10240,512,15944,15952,18368,18432,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165262445 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L922
namespace L1207
def region : Geom := ⟨1280,256,2000,2004,2288,2304,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166689303 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1207
namespace L1264
def region : Geom := ⟨2560,512,4016,4024,4544,4560,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168365447 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1264
namespace L366
def region : Geom := ⟨10240,256,15880,15888,18304,18368,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162025703 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L366
namespace L489
def region : Geom := ⟨20480,512,31808,31824,36672,36736,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163645769 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L489
namespace L525
def region : Geom := ⟨20480,256,31824,31840,36672,36736,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163849537 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L525
namespace L542
def region : Geom := ⟨20480,256,31856,31872,36672,36736,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164606183 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L542
namespace L559
def region : Geom := ⟨5120,512,7976,7984,8960,8992,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154190130 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L559
namespace L716
def region : Geom := ⟨20480,256,31888,31904,36544,36608,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164355550 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L716
namespace L871
def region : Geom := ⟨20480,256,31904,31936,36512,36608,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164875623 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L871
namespace L940
def region : Geom := ⟨1280,256,1996,2000,2288,2304,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438892307),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164986194 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L940
namespace L977
def region : Geom := ⟨20480,512,31952,31968,36672,36736,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166469866 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L977
namespace L1202
def region : Geom := ⟨2560,512,4004,4008,4544,4576,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166073291 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L1202
namespace L1261
def region : Geom := ⟨1280,512,2008,2012,2272,2288,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168139380 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1261
namespace L441
def region : Geom := ⟨10240,512,15888,15904,18304,18336,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34359742562315),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162626195 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L441
namespace L496
def region : Geom := ⟨20480,256,31840,31872,36736,36768,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163849213 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L496
namespace L892
def region : Geom := ⟨10240,512,15976,15984,18240,18304,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165404893 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L892
namespace L938
def region : Geom := ⟨10240,512,15960,15968,18368,18432,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165625438 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L938
namespace L1198
def region : Geom := ⟨5120,512,8000,8008,9120,9152,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166411797 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L1198
namespace L1260
def region : Geom := ⟨640,128,1004,1008,1144,1152,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165956633 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1260
namespace L364
def region : Geom := ⟨10240,512,15872,15880,18304,18368,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163023013 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L364
namespace L641
def region : Geom := ⟨10240,256,15984,15992,17920,17984,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159167979 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L641
namespace L726
def region : Geom := ⟨10240,256,15936,15952,18304,18336,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164862548 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L726
namespace L754
def region : Geom := ⟨5120,512,8000,8008,8960,8992,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160539710 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L754
namespace L889
def region : Geom := ⟨5120,1024,7984,7992,9120,9152,228,229⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165070652 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L889
namespace L916
def region : Geom := ⟨5120,512,7968,7976,9152,9184,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165048826 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L916
namespace L944
def region : Geom := ⟨2560,256,3992,4000,4592,4608,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165939243 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L944
namespace L1031
def region : Geom := ⟨5120,256,8008,8016,8960,8992,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159253261 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1031
namespace L1087
def region : Geom := ⟨5120,256,8024,8032,8960,8992,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162958701 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1087
namespace L034
def region : Geom := ⟨20480,512,31760,31776,35904,35968,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151500598 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L034
namespace L044
def region : Geom := ⟨20480,512,31776,31792,35904,35968,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158983 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L044
namespace L051
def region : Geom := ⟨10240,1024,15872,15880,17984,18048,185,186⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155672359 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L051
namespace L056
def region : Geom := ⟨10240,256,15872,15888,17984,18016,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151704183 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L056
namespace L063
def region : Geom := ⟨10240,512,15888,15896,17984,18048,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156155745 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L063
namespace L115
def region : Geom := ⟨10240,256,15888,15904,17952,17984,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149783966 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L115
namespace L118
def region : Geom := ⟨10240,512,15888,15896,17984,18048,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153425198 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L118
namespace L121
def region : Geom := ⟨20480,512,31792,31808,36032,36096,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156931677 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L121
namespace L125
def region : Geom := ⟨5120,128,7936,7952,8960,9008,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144535328 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L125
namespace L134
def region : Geom := ⟨10240,256,15904,15920,17952,17984,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152540953 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L134
namespace L146
def region : Geom := ⟨10240,512,15904,15912,17984,18048,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155755247 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L146
namespace L153
def region : Geom := ⟨10240,512,15920,15936,17920,17952,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151659416 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L153
namespace L156
def region : Geom := ⟨5120,512,7960,7968,8960,8992,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149460496 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L156
namespace L282
def region : Geom := ⟨10240,256,15936,15944,17920,17984,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153136085 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L282
namespace L285
def region : Geom := ⟨20480,256,31904,31920,35840,35904,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157740715 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L285
namespace L375
def region : Geom := ⟨5120,256,7936,7952,9184,9200,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162884625 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L375
namespace L632
def region : Geom := ⟨5120,128,7976,7984,8960,8992,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148752496 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L632
namespace L718
def region : Geom := ⟨10240,256,15952,15968,18208,18304,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163697723 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L718
namespace L795
def region : Geom := ⟨2560,256,3992,4000,4480,4496,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150130286 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L795
namespace L908
def region : Geom := ⟨20480,512,31984,32000,36480,36544,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165804446 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L908
namespace L933
def region : Geom := ⟨10240,512,15952,15968,18304,18336,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165511227 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L933
namespace L968
def region : Geom := ⟨20480,512,31952,31968,36608,36672,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166190248 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L968
namespace L1194
def region : Geom := ⟨2560,256,4000,4008,4560,4576,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165857086 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1194
namespace L474
def region : Geom := ⟨10240,512,15928,15936,18176,18240,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438904339),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162596078 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L474
namespace L518
def region : Geom := ⟨10240,512,15928,15936,18240,18304,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,53248)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163545579 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L518
namespace L642
def region : Geom := ⟨20480,256,31984,32000,35840,35904,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160723356 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L642
namespace L735
def region : Geom := ⟨1280,256,1996,2000,2288,2304,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163754305 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L735
namespace L1129
def region : Geom := ⟨5120,256,8024,8032,9056,9088,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166920540 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1129
namespace L1258
def region : Geom := ⟨1280,128,2008,2012,2272,2288,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438898451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167089231 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1258
namespace L593
def region : Geom := ⟨20480,512,31888,31904,36160,36224,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161238017 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L593
namespace L688
def region : Geom := ⟨5120,256,7992,8000,9056,9088,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162753959 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L688
namespace L1191
def region : Geom := ⟨20480,256,32016,32032,36352,36416,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165466779 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1191
namespace L309
def region : Geom := ⟨10240,512,15936,15944,18048,18112,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438847251),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161076190 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L309
namespace L675
def region : Geom := ⟨10240,512,15968,15984,18080,18112,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826587),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162727169 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L675
namespace L721
def region : Geom := ⟨10240,512,15960,15968,18176,18240,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164008675 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L721
namespace L887
def region : Geom := ⟨10240,512,15984,16000,18208,18240,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164736756 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L887
namespace L1075
def region : Geom := ⟨5120,512,8008,8016,9024,9056,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093521698827),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761179 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1075
namespace L1097
def region : Geom := ⟨2560,512,4008,4016,4512,4528,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492680708107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165172803 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L1097
namespace L1149
def region : Geom := ⟨10240,256,16064,16080,18016,18048,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438906643),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166038404 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1149
namespace L1193
def region : Geom := ⟨5120,256,8008,8016,9088,9120,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438834707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165502770 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1193
namespace L015
def region : Geom := ⟨20480,512,31744,31760,35840,35904,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150920418 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L015
namespace L032
def region : Geom := ⟨20480,256,31760,31776,35840,35904,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150661764 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L032
namespace L043
def region : Geom := ⟨20480,256,31776,31792,35840,35904,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150094904 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L043
namespace L069
def region : Geom := ⟨20480,1024,31808,31824,35840,35904,189,190⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155246655 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L069
namespace L127
def region : Geom := ⟨20480,256,31808,31824,35840,35904,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151399382 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L127
namespace L133
def region : Geom := ⟨10240,256,15904,15920,17920,17952,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149885956 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L133
namespace L140
def region : Geom := ⟨10240,512,15920,15936,17920,17952,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153994929 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L140
namespace L463
def region : Geom := ⟨10240,512,15920,15936,18208,18240,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162185474 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L463
namespace L595
def region : Geom := ⟨5120,512,7976,7984,9024,9056,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438828819),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161294013 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L595
namespace L619
def region : Geom := ⟨20480,512,31888,31904,36288,36352,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162373044 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L619
namespace L695
def region : Geom := ⟨1280,512,1992,1996,2272,2288,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161972727 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L695
namespace L878
def region : Geom := ⟨5120,512,7984,7992,9088,9120,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164325406 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L878
namespace L1044
def region : Geom := ⟨10240,256,16000,16008,18048,18112,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34359809671179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163553378 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1044
namespace L1061
def region : Geom := ⟨5120,512,8008,8016,9056,9088,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822747),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164172653 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1061
namespace L1101
def region : Geom := ⟨10240,512,16040,16048,18048,18112,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165490557 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L1101
namespace L1228
def region : Geom := ⟨1280,256,2004,2008,2272,2288,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438894099),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166902138 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1228
namespace L256
def region : Geom := ⟨20480,256,31840,31856,36288,36352,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161249017 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L256
namespace L360
def region : Geom := ⟨10240,512,15888,15904,18272,18304,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161943626 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L360
namespace L383
def region : Geom := ⟨10240,512,15912,15936,18176,18240,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161070546 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L383
namespace L394
def region : Geom := ⟨5120,512,7952,7960,9120,9152,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162326628 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L394
namespace L460
def region : Geom := ⟨20480,256,31824,31840,36416,36480,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161869521 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L460
namespace L468
def region : Geom := ⟨10240,512,15912,15920,18240,18304,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163081024 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L468
namespace L478
def region : Geom := ⟨20480,256,31824,31840,36544,36608,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162870811 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L478
namespace L605
def region : Geom := ⟨5120,256,7976,7984,9056,9088,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839131),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161995793 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L605
namespace L683
def region : Geom := ⟨20480,256,31968,31984,36160,36224,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162883717 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L683
namespace L705
def region : Geom := ⟨1280,256,1996,2000,2288,2304,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162012862 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L705
namespace L730
def region : Geom := ⟨1280,256,1996,2000,2272,2288,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163247823 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L730
namespace L775
def region : Geom := ⟨320,128,502,504,560,568,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160527767 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L775
namespace L869
def region : Geom := ⟨20480,512,31904,31936,36480,36512,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164395763 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L869
namespace L1042
def region : Geom := ⟨5120,512,8008,8016,8992,9024,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826587),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492745719819),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163876510 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1042
namespace L1090
def region : Geom := ⟨5120,256,8024,8032,8992,9024,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164645864 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1090
namespace L1142
def region : Geom := ⟨1280,128,2008,2012,2256,2272,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838995),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165315180 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1142
namespace L1197
def region : Geom := ⟨10240,256,16008,16016,18176,18240,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911401 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1197
namespace L1271
def region : Geom := ⟨160,64,252,254,280,284,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161742093 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1271
namespace L250
def region : Geom := ⟨10240,1024,15928,15936,18112,18176,203,204⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160580759 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L250
namespace L321
def region : Geom := ⟨2560,256,3968,3976,4560,4576,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438834771),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160192620 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L321
namespace L367
def region : Geom := ⟨10240,512,15872,15888,18304,18336,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161850997 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L367
namespace L389
def region : Geom := ⟨10240,512,15912,15920,18176,18240,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161864363 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L389
namespace L395
def region : Geom := ⟨5120,128,7960,7968,9120,9152,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161899279 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L395
namespace L598
def region : Geom := ⟨10240,1024,15936,15952,18112,18144,208,209⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161522704 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L598
namespace L604
def region : Geom := ⟨10240,1024,15944,15952,18112,18176,211,212⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162049970 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L604
namespace L648
def region : Geom := ⟨20480,256,31984,32000,36032,36096,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985428525067),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162684038 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L648
namespace L692
def region : Geom := ⟨10240,512,15984,16000,18112,18144,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163115827 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L692
namespace L702
def region : Geom := ⟨1280,256,1992,1996,2288,2304,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163081769 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L702
namespace L768
def region : Geom := ⟨2560,512,4000,4008,4512,4528,108,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162996268 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L768
namespace L1039
def region : Geom := ⟨10240,512,16016,16032,17984,18016,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839067),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492745719819),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164651341 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1039
namespace L1077
def region : Geom := ⟨5120,256,8008,8016,9056,9088,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165099546 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1077
namespace L1152
def region : Geom := ⟨5120,256,8040,8048,8992,9024,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838867),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165541817 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1152
namespace L1159
def region : Geom := ⟨2560,512,4016,4024,4512,4528,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166610517 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1159
namespace L1178
def region : Geom := ⟨2560,256,4016,4024,4528,4544,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167745442 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1178
namespace L082
def region : Geom := ⟨10240,512,15880,15904,18048,18112,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438849299),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157514033 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L082
namespace L306
def region : Geom := ⟨1280,512,1992,1996,2256,2272,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438843251),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160442758 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L306
namespace L315
def region : Geom := ⟨1280,256,1996,2000,2256,2272,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159251459 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L315
namespace L335
def region : Geom := ⟨10240,256,15872,15888,18272,18304,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160920243 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L335
namespace L355
def region : Geom := ⟨10240,512,15888,15904,18240,18272,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161047381 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L355
namespace L381
def region : Geom := ⟨20480,512,31808,31816,36352,36480,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161593061 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L381
namespace L400
def region : Geom := ⟨5120,128,7976,8000,9088,9120,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160353080 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L400
namespace L564
def region : Geom := ⟨40960,512,63872,63936,71680,71712,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158888436 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L564
namespace L621
def region : Geom := ⟨5120,1024,7976,7984,9056,9088,212,213⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162181721 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L621
namespace L646
def region : Geom := ⟨20480,256,31968,31984,36032,36096,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162175745 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L646
namespace L665
def region : Geom := ⟨20480,512,31904,31920,36288,36352,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162557457 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L665
namespace L690
def region : Geom := ⟨20480,256,31952,31968,36224,36288,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163145677 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L690
namespace L765
def region : Geom := ⟨2560,256,4000,4016,4512,4520,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160485472 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L765
namespace L776
def region : Geom := ⟨160,128,250,252,284,288,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160872196 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L776
namespace L811
def region : Geom := ⟨20480,256,31968,32000,36224,36256,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163533388 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L811
namespace L1051
def region : Geom := ⟨5120,256,8000,8016,9072,9088,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164096194 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1051
namespace L1062
def region : Geom := ⟨5120,512,8008,8016,9056,9088,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164618600 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1062
namespace L1138
def region : Geom := ⟨1280,256,2008,2012,2240,2256,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164016078 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1138
namespace L1167
def region : Geom := ⟨2560,256,4024,4032,4480,4496,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165493528 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1167
namespace L1182
def region : Geom := ⟨1280,256,2012,2016,2256,2272,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891345 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1182
namespace L1276
def region : Geom := ⟨2560,256,4032,4040,4480,4496,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165923090 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1276
namespace L179
def region : Geom := ⟨20480,256,31792,31808,36160,36224,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158738527 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L179
namespace L234
def region : Geom := ⟨10240,1024,15904,15912,18112,18176,201,202⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160436767 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L234
namespace L292
def region : Geom := ⟨10240,512,15944,15952,17984,18048,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160155072 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L292
namespace L313
def region : Geom := ⟨2560,512,3988,3992,4512,4544,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160467088 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L313
namespace L334
def region : Geom := ⟨10240,512,15872,15888,18240,18272,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160893809 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L334
namespace L370
def region : Geom := ⟨5120,256,7944,7952,9152,9184,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161800863 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L370
namespace L399
def region : Geom := ⟨5120,128,7968,7976,9088,9120,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161220411 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L399
namespace L603
def region : Geom := ⟨10240,1024,15944,15952,18112,18176,210,211⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161925446 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L603
namespace L628
def region : Geom := ⟨10240,512,15976,15984,18048,18112,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162272756 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L628
namespace L704
def region : Geom := ⟨1280,256,1996,2000,2272,2288,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161895442 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L704
namespace L773
def region : Geom := ⟨1280,256,2004,2008,2256,2272,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161939185 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L773
namespace L1050
def region : Geom := ⟨10240,256,16016,16032,18112,18144,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163646959 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1050
namespace L1148
def region : Geom := ⟨10240,256,16064,16080,17984,18016,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907926 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1148
namespace L1173
def region : Geom := ⟨5120,256,8056,8064,8992,9024,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166662567 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1173
namespace L1189
def region : Geom := ⟨1280,128,2004,2008,2272,2288,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163513657 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1189
namespace L1282
def region : Geom := ⟨160,64,252,254,284,288,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166205204 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L1282
namespace L204
def region : Geom := ⟨10240,256,15904,15936,18064,18176,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159132251 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L204
namespace L244
def region : Geom := ⟨10240,512,15920,15936,18048,18080,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160275680 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L244
namespace L281
def region : Geom := ⟨5120,256,7976,7984,8992,9024,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,24448),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,57328),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159551044 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L281
namespace L332
def region : Geom := ⟨10240,512,15888,15904,18208,18240,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160708347 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L332
namespace L378
def region : Geom := ⟨1280,512,1988,1992,2272,2288,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830867),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160290214 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L378
namespace L1041
def region : Geom := ⟨10240,512,16016,16032,18016,18048,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163783002 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1041
namespace L1092
def region : Geom := ⟨10240,256,16048,16056,17984,18048,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164712072 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1092
namespace L1172
def region : Geom := ⟨5120,256,8048,8056,8992,9024,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166240152 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1172
namespace L009
def region : Geom := ⟨160,64,248,250,284,288,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153743768 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L090
def region : Geom := ⟨20480,512,31760,31776,36160,36224,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157906707 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L090
namespace L186
def region : Geom := ⟨20480,512,31760,31776,36224,36288,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158548463 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L186
namespace L210
def region : Geom := ⟨2560,512,3976,3984,4528,4544,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159828502 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L210
namespace L233
def region : Geom := ⟨10240,1024,15904,15912,18112,18176,200,201⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160436767 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L233
namespace L246
def region : Geom := ⟨20480,512,31840,31856,36160,36224,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160531294 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L246
namespace L293
def region : Geom := ⟨5120,512,7976,7984,8992,9024,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,24448),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104769 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L293
namespace L328
def region : Geom := ⟨5120,1024,7944,7952,9088,9120,196,197⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160076014 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L328
namespace L349
def region : Geom := ⟨20480,256,31792,31808,36352,36416,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160679767 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L349
namespace L1274
def region : Geom := ⟨640,128,1008,1012,1128,1136,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163378 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1274
namespace L027
def region : Geom := ⟨2560,256,3968,3972,4512,4544,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155989922 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L027
namespace L083
def region : Geom := ⟨2560,256,3968,3976,4528,4544,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157947354 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L083
namespace L097
def region : Geom := ⟨2560,1024,3972,3976,4512,4544,191,192⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158520707 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L097
namespace L187
def region : Geom := ⟨20480,512,31760,31776,36288,36352,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159435016 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L187
namespace L208
def region : Geom := ⟨5120,512,7960,7968,9024,9056,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159233784 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L208
namespace L238
def region : Geom := ⟨20480,512,31808,31840,36256,36352,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160757647 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L238
namespace L377
def region : Geom := ⟨1280,512,1988,1992,2272,2288,96,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159637899 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L377
namespace L100
def region : Geom := ⟨320,128,496,498,568,576,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156740905 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L100
namespace L203
def region : Geom := ⟨10240,256,15904,15936,18048,18064,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158454800 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L203
namespace L302
def region : Geom := ⟨2560,128,3992,4000,4496,4512,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,20224),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159970537 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L302
namespace L762
def region : Geom := ⟨5120,512,8008,8016,8992,9024,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32512),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,32752),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085084 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L762
namespace L086
def region : Geom := ⟨20480,512,31760,31776,36096,36160,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157253337 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L086
namespace L295
def region : Geom := ⟨10240,512,15960,15968,17984,18048,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,24320),(0,16384)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160390623 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L295
namespace L761
def region : Geom := ⟨5120,512,8008,8016,8992,9024,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32512),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162383950 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L761
namespace L1080
def region : Geom := ⟨1280,512,2004,2008,2240,2256,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32512),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,32752),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163161023 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1080
namespace L266
def region : Geom := ⟨2560,256,3984,3992,4496,4512,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158881338 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L266
namespace L743
def region : Geom := ⟨10240,256,16000,16032,17936,18048,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,20224),(0,16384)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161202852 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L743
namespace L581
def region : Geom := ⟨20480,256,31952,31968,35968,36032,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161201717 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L581
namespace L1084
def region : Geom := ⟨2560,256,4012,4016,4480,4512,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,30592),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163770593 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1084
namespace L077
def region : Geom := ⟨5120,256,7952,7960,8992,9024,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438849363),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157554350 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L077
namespace L555
def region : Geom := ⟨10240,512,15952,15968,17984,18016,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160330970 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L555
namespace L752
def region : Geom := ⟨5120,1024,8000,8008,8960,8992,220,221⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16527105458187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161746030 := PieceCheck.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L752
namespace L1139
def region : Geom := ⟨5120,256,8032,8040,8960,8992,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164321068 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1139
namespace L107
def region : Geom := ⟨2560,128,3992,4000,4480,4496,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154160293 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L107
namespace L267
def region : Geom := ⟨1280,256,1996,2000,2240,2256,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155920865 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L267
namespace L277
def region : Geom := ⟨5120,1024,7968,7984,8976,8992,203,204⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158926820 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L277
namespace L759
def region : Geom := ⟨5120,512,8008,8016,8960,8992,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823699),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161913452 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L759
namespace L065
def region : Geom := ⟨10240,1024,15896,15904,17984,18048,191,192⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157423636 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L065
namespace L746
def region : Geom := ⟨5120,512,8000,8008,8960,8992,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393250869259),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161443005 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L746
namespace L1279
def region : Geom := ⟨1280,128,2020,2024,2240,2256,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160349 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1279
namespace L098
def region : Geom := ⟨1280,256,1988,1992,2256,2272,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,26368)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157284579 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L098
namespace L1029
def region : Geom := ⟨20480,256,32040,32064,35840,35968,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162501567 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1029
namespace L023
def region : Geom := ⟨5120,256,7936,7952,8992,9008,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155498536 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L023
namespace L038
def region : Geom := ⟨10240,512,15888,15904,17952,17984,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155367290 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L038
namespace L050
def region : Geom := ⟨10240,1024,15872,15880,17984,18048,184,185⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155977624 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L050
namespace L061
def region : Geom := ⟨5120,2048,7944,7952,8992,9024,378,379⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157218011 := PieceCheck.leaf _ _ _ _ 1000000000 983347214 181736777 hor ver (by decide +kernel)
end L061
namespace L073
def region : Geom := ⟨10240,512,15904,15920,17952,17984,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156341529 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L073
namespace L078
def region : Geom := ⟨2560,128,3980,3984,4480,4512,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156851310 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L078
namespace L137
def region : Geom := ⟨20480,512,31840,31872,35872,35968,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157279744 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L137
namespace L260
def region : Geom := ⟨1280,256,1992,1996,2240,2256,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157337080 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L260
namespace L271
def region : Geom := ⟨20480,512,31904,31920,35840,35904,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158131553 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L271
namespace L299
def region : Geom := ⟨20480,256,31936,31968,35872,35904,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159879224 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L299
namespace L584
def region : Geom := ⟨20480,512,31984,32000,35840,35904,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393250869259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160223461 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L584
namespace L742
def region : Geom := ⟨40960,256,64032,64128,71680,71744,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438823699),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160250530 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L742
namespace L003
def region : Geom := ⟨320,128,496,500,560,564,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150369245 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L003
namespace L022
def region : Geom := ⟨5120,256,7936,7952,8992,9008,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154809127 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L022
namespace L076
def region : Geom := ⟨5120,256,7952,7960,8992,9024,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156654258 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L076
namespace L264
def region : Geom := ⟨10240,256,15952,15968,17920,17952,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157685473 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L264
namespace L585
def region : Geom := ⟨20480,512,31984,32000,35840,35904,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161370423 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L585
namespace L105
def region : Geom := ⟨160,128,249,250,280,288,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,22272)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,8176),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153550702 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L105
namespace L763
def region : Geom := ⟨1280,256,2004,2008,2240,2256,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160694241 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L763
namespace L109
def region : Geom := ⟨80,32,125,126,140,144,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027592),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,4398037991443),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154800491 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L109
namespace L567
def region : Geom := ⟨20480,512,31968,32000,35840,35872,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159771451 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L567
namespace L036
def region : Geom := ⟨10240,1024,15888,15904,17920,17952,184,185⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154568995 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L036
namespace L071
def region : Geom := ⟨20480,512,31824,31840,35840,35904,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156061966 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L071
namespace L262
def region : Geom := ⟨10240,1024,15936,15952,17920,17952,198,199⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157408368 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L262
namespace L006
def region : Geom := ⟨5120,256,7944,8000,8960,8992,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152314226 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L006
namespace L136
def region : Geom := ⟨20480,512,31840,31872,35840,35872,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156594638 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L136
namespace L744
def region : Geom := ⟨1280,1024,2004,2008,2240,2256,208,215⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158679381 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L744
namespace L563
def region : Geom := ⟨40960,512,63872,63936,71680,71712,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158946417 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L563
namespace L010
def region : Geom := ⟨2560,512,3968,3976,4480,4496,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153647203 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126098862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126098862 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,125,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 148551367 149021595 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,140,144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 149021595 149921687 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 148551367 153872967 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 138162426 139190432 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,560,564,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 149482692 150369245 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,500,560,564,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p015 State.av013 149955582 150712526 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,140,144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av009 139190432 141476395 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,249,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 141476395 141493807 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,560,568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 141493807 145497292 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4480,4496,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 148894188 152391655 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4480,4496,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av027 152391655 153647203 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4480,4496,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p029 State.av027 152391655 153334615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p032 State.av031 149594633 150009076 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p034 State.av033 150217525 152239942 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p044 State.av042 154153771 154880469 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 148551367 149021595 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 149021595 149921687 = true := And.left (And.right (G001.all))
end F005
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 148551367 153872967 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 138162426 139190432 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,560,564,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 149482692 150369245 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,496,500,560,564,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p015 State.av013 149955582 150712526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av009 139190432 141476395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 141476395 141493807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,560,568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 141493807 145497292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4480,4496,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 148894188 152391655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4480,4496,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av027 152391655 153647203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4480,4496,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p029 State.av027 152391655 153334615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F029
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p032 State.av031 149594633 150009076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F032
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p034 State.av033 150217525 152239942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F034
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p044 State.av042 154153771 154880469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F044
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7952,9008,9024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av045 154716577 155919162 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 147699251 149646095 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31760,31776,35904,35968,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 150661764 151500598 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,35904,35968,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av063 151500598 153740937 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,17920,17952,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av068 153667638 153909151 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15888,15904,17920,17952,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p070 State.av069 153909151 154568995 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,17952,17984,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av068 153667638 155367290 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,17920,17984,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p074 State.av073 151906713 152465254 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,17920,17984,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p076 State.av073 151906713 155140073 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,35904,35968,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p077 State.av076 155140073 155694211 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31792,35904,35968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av078 150094904 150818736 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,17920,17984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av078 150094904 151296231 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,35904,35968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p083 State.av081 151296231 154162060 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,35904,35968,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p084 State.av083 154162060 155685798 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15880,17984,18048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av087 152431455 152639904 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31760,31776,36032,36096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p097 State.av096 152836157 154864843 = true) := by decide +kernel
end G002
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9008,9024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av045 154716577 155919162 = true := And.left (G002.all)
end F048
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 147699251 149646095 = true := And.left (And.right (G002.all))
end F060
namespace F063
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,35904,35968,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 150661764 151500598 = true := And.left (And.right (And.right (G002.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,35904,35968,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av063 151500598 153740937 = true := And.left (And.right (And.right (And.right (G002.all))))
end F064
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,17920,17952,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av068 153667638 153909151 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,1024,15888,15904,17920,17952,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p070 State.av069 153909151 154568995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F070
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,17952,17984,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av068 153667638 155367290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F072
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,17920,17984,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p074 State.av073 151906713 152465254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,17920,17984,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p076 State.av073 151906713 155140073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,35904,35968,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p077 State.av076 155140073 155694211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F077
namespace F079
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31792,35904,35968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av078 150094904 150818736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F079
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,17920,17984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av078 150094904 151296231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F081
namespace F083
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,35904,35968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p083 State.av081 151296231 154162060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,35904,35968,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p084 State.av083 154162060 155685798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F084
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15880,17984,18048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av087 152431455 152639904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F088
namespace F097
theorem valid : PieceCheck.feeOK ⟨20480,256,31760,31776,36032,36096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p097 State.av096 152836157 154864843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F097
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 152393268 156727002 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7944,7952,8992,9024,378,379⟩ (245826071/250000000) (983390093/1000000000) (245847523/250000000) State.p104 State.av103 156912746 157218011 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p106 State.av100 153714267 155262963 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15896,15904,17984,18048,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p110 State.av108 156530854 157423636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3980,4480,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 150729372 150924097 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p113 State.av112 150924097 151246993 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,35840,35904,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p120 State.av118 153204875 153763416 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p122 State.av121 155161874 156061966 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p123 State.av121 155161874 155851410 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av112 150924097 156654258 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1128,1136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av055 143627208 148831074 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2256,2272,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p134 State.av133 151195004 155437680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4512,4528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p135 State.av134 155437680 155760576 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4512,4528,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p137 State.av135 155760576 156486582 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p147 State.av146 155613513 156172054 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,36160,36224,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p148 State.av147 156172054 157390527 = true) := by decide +kernel
end G003
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 152393268 156727002 = true := And.left (G003.all)
end F099
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,2048,7944,7952,8992,9024,378,379⟩ (245826071/250000000) (983390093/1000000000) (245847523/250000000) State.p104 State.av103 156912746 157218011 = true := And.left (And.right (G003.all))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8992,9024,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p106 State.av100 153714267 155262963 = true := And.left (And.right (And.right (G003.all)))
end F106
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,1024,15896,15904,17984,18048,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p110 State.av108 156530854 157423636 = true := And.left (And.right (And.right (And.right (G003.all))))
end F110
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3980,4480,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 150729372 150924097 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p113 State.av112 150924097 151246993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F113
namespace F120
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,35840,35904,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p120 State.av118 153204875 153763416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F120
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p122 State.av121 155161874 156061966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p123 State.av121 155161874 155851410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F123
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av112 150924097 156654258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F129
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1128,1136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av055 143627208 148831074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2256,2272,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p134 State.av133 151195004 155437680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4512,4528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p135 State.av134 155437680 155760576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F135
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4512,4528,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p137 State.av135 155760576 156486582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F137
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p147 State.av146 155613513 156172054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,36160,36224,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p148 State.av147 156172054 157390527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F148
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p149 State.av146 155613513 157253337 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p156 State.av154 156190373 156942724 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,36224,36288,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p158 State.av157 157151173 157709714 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3972,3976,4512,4544,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p163 State.av161 157139528 157620615 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3972,3976,4512,4544,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p165 State.av163 157620615 158520707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p173 State.av172 158197323 159059302 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4480,4496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av179 154160293 155545537 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,35,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av000 126098862 127382371 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 132559274 132814133 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 138957084 142326623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2240,2256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 142858560 144034736 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,17920,17952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 147147957 147402590 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,17952,17984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 149783966 150695028 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av193 145347477 148117296 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 148117296 149818925 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av198 148117296 150556049 = true) := by decide +kernel
end G004
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p149 State.av146 155613513 157253337 = true := And.left (G004.all)
end F149
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p156 State.av154 156190373 156942724 = true := And.left (And.right (G004.all))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,36224,36288,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p158 State.av157 157151173 157709714 = true := And.left (And.right (And.right (G004.all)))
end F158
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,512,3972,3976,4512,4544,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p163 State.av161 157139528 157620615 = true := And.left (And.right (And.right (And.right (G004.all))))
end F163
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,1024,3972,3976,4512,4544,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p165 State.av163 157620615 158520707 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F165
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p173 State.av172 158197323 159059302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F173
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4480,4496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av179 154160293 155545537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F180
namespace F184
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,35,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av000 126098862 127382371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F184
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 132559274 132814133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F187
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 138957084 142326623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F190
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2240,2256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 142858560 144034736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F192
namespace F195
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,17920,17952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 147147957 147402590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F195
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,17952,17984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 149783966 150695028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av193 145347477 148117296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 148117296 149818925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av198 148117296 150556049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F200
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 150556049 152635723 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,17984,18048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av201 152635723 154230171 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,36032,36096,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 155904659 156931677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p208 State.av192 144034736 144535328 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2240,2256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av191 142858560 144963664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4480,4496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 148183562 148351235 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 148801197 150840841 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17920,17952,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 150840841 151399382 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 153878843 154548649 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p221 State.av218 153922935 155263182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p222 State.av213 148801197 149885956 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p234 State.av231 152654682 153994929 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,17952,17984,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p236 State.av235 156548333 157575351 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63632,63680,71936,72064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 155714717 157641827 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18016,18048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av240 155506268 158258150 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p244 State.av239 152508796 154415000 = true) := by decide +kernel
end G005
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 150556049 152635723 = true := And.left (G005.all)
end F201
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,17984,18048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av201 152635723 154230171 = true := And.left (And.right (G005.all))
end F203
namespace F205
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,36032,36096,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 155904659 156931677 = true := And.left (And.right (And.right (G005.all)))
end F205
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p208 State.av192 144034736 144535328 = true := And.left (And.right (And.right (And.right (G005.all))))
end F208
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2240,2256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av191 142858560 144963664 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F210
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4480,4496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 148183562 148351235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 148801197 150840841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17920,17952,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 150840841 151399382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,35840,35904,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 153878843 154548649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F217
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p221 State.av218 153922935 155263182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p222 State.av213 148801197 149885956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F222
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,17920,17952,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p234 State.av231 152654682 153994929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F234
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,17952,17984,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p236 State.av235 156548333 157575351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F236
namespace F242
theorem valid : PieceCheck.feeOK ⟨40960,256,63632,63680,71936,72064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 155714717 157641827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18016,18048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av240 155506268 158258150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p244 State.av239 152508796 154415000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F244
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15904,15912,17984,18048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p245 State.av244 154415000 155755247 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,17984,18048,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p246 State.av244 154415000 156273258 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av238 152099610 156774206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av210 144963664 147341865 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,8960,8992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p254 State.av252 147341865 148606573 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p259 State.av258 149084654 149460496 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p262 State.av261 151766003 152561877 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av264 151785846 156676655 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,17984,18048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p271 State.av270 152401418 156077069 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1128,1136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 145762127 148473363 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9024,9056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 149205445 149972435 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 149972435 152100410 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p281 State.av279 153250795 153395147 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p282 State.av276 149972435 150348277 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9024,9056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av275 149205445 151818856 = true) := by decide +kernel
end G006
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15912,17984,18048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p245 State.av244 154415000 155755247 = true := And.left (G006.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,17984,18048,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p246 State.av244 154415000 156273258 = true := And.left (And.right (G006.all))
end F246
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av238 152099610 156774206 = true := And.left (And.right (And.right (G006.all)))
end F249
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av210 144963664 147341865 = true := And.left (And.right (And.right (And.right (G006.all))))
end F252
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,8960,8992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p254 State.av252 147341865 148606573 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F254
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p259 State.av258 149084654 149460496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F259
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p262 State.av261 151766003 152561877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F262
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av264 151785846 156676655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F265
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,17984,18048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p271 State.av270 152401418 156077069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F271
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1128,1136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 145762127 148473363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F273
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9024,9056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 149205445 149972435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 149972435 152100410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F277
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p281 State.av279 153250795 153395147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p282 State.av276 149972435 150348277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F282
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9024,9056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av275 149205445 151818856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F284
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31776,31792,36096,36160,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 156064497 156399946 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31792,36160,36224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av286 155505956 156096192 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av285 155297507 157851974 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p295 State.av284 151818856 153134490 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 151560559 152096505 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 154210282 156000856 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18112,18176,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 156000856 156559397 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p313 State.av312 154791499 156465987 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p318 State.av315 155130669 156902156 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15896,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p319 State.av318 156902156 157460697 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,18112,18176,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p325 State.av323 159568662 160127203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av273 148473363 155466506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p329 State.av326 155466506 156492749 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p331 State.av330 156897334 157224831 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p333 State.av331 157224831 157761182 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4528,4544,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p339 State.av338 158890397 159828502 = true) := by decide +kernel
end G007
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31792,36096,36160,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 156064497 156399946 = true := And.left (G007.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31792,36160,36224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av286 155505956 156096192 = true := And.left (And.right (G007.all))
end F289
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av285 155297507 157851974 = true := And.left (And.right (And.right (G007.all)))
end F292
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p295 State.av284 151818856 153134490 = true := And.left (And.right (And.right (And.right (G007.all))))
end F295
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 151560559 152096505 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F300
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 154210282 156000856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18112,18176,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 156000856 156559397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F303
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p313 State.av312 154791499 156465987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F313
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p318 State.av315 155130669 156902156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15896,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p319 State.av318 156902156 157460697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F319
namespace F325
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,18112,18176,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p325 State.av323 159568662 160127203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av273 148473363 155466506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F326
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p329 State.av326 155466506 156492749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F329
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p331 State.av330 156897334 157224831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F331
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p333 State.av331 157224831 157761182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F333
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4528,4544,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p339 State.av338 158890397 159828502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F339
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1128,1136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p344 State.av272 145762127 147319962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p345 State.av344 147319962 148419706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p349 State.av345 148419706 149608623 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p350 State.av349 149608623 151208180 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9024,9056,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p351 State.av350 151208180 152431939 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9056,9088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p353 State.av349 149608623 151300751 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15896,15904,18112,18176,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p357 State.av356 157476808 158879541 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15896,15904,18112,18176,201,204⟩ (980727743/1000000000) (61329669/62500000) (981274703/1000000000) State.p358 State.av356 157476808 157992988 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18048,18112,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p366 State.av365 157485746 159636072 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18048,18112,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p370 State.av369 152566692 154966462 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p372 State.av371 154362752 158814366 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,36224,36288,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p378 State.av377 160021391 160229840 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9056,9088,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p380 State.av372 158814366 160092194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p382 State.av371 154362752 157990484 = true) := by decide +kernel
end G008
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1128,1136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p344 State.av272 145762127 147319962 = true := And.left (G008.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p345 State.av344 147319962 148419706 = true := And.left (And.right (G008.all))
end F345
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p349 State.av345 148419706 149608623 = true := And.left (And.right (And.right (G008.all)))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p350 State.av349 149608623 151208180 = true := And.left (And.right (And.right (And.right (G008.all))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9024,9056,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p351 State.av350 151208180 152431939 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F351
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9056,9088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p353 State.av349 149608623 151300751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F353
namespace F357
theorem valid : PieceCheck.feeOK ⟨10240,1024,15896,15904,18112,18176,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p357 State.av356 157476808 158879541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨10240,1024,15896,15904,18112,18176,201,204⟩ (980727743/1000000000) (61329669/62500000) (981274703/1000000000) State.p358 State.av356 157476808 157992988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F358
namespace F366
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18048,18112,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p366 State.av365 157485746 159636072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F366
namespace F370
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18048,18112,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p370 State.av369 152566692 154966462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F370
namespace F372
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p372 State.av371 154362752 158814366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F372
namespace F378
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,36224,36288,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p378 State.av377 160021391 160229840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F378
namespace F380
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9056,9088,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p380 State.av372 158814366 160092194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F380
namespace F382
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p382 State.av371 154362752 157990484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F382
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p386 State.av361 150271462 155943213 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p388 State.av387 158972152 159299649 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,18048,18080,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p390 State.av389 159717139 160275680 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p395 State.av387 158972152 160190240 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7960,7968,9056,9088,200,203⟩ (490455431/500000000) (15335241/15625000) (981455423/1000000000) State.p396 State.av395 160190240 160495505 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7960,7968,9056,9088,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p397 State.av395 160190240 160580759 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p400 State.av399 157307786 158283817 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18048,18112,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p403 State.av402 159594207 160535724 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p407 State.av404 160161147 160388202 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p414 State.av413 145147886 152283209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p415 State.av414 152283209 154958428 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p416 State.av415 154958428 157337080 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p418 State.av417 156317828 156640724 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p421 State.av420 156963926 157269191 = true) := by decide +kernel
end G009
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p386 State.av361 150271462 155943213 = true := And.left (G009.all)
end F386
namespace F388
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p388 State.av387 158972152 159299649 = true := And.left (And.right (G009.all))
end F388
namespace F390
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,18048,18080,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p390 State.av389 159717139 160275680 = true := And.left (And.right (And.right (G009.all)))
end F390
namespace F395
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p395 State.av387 158972152 160190240 = true := And.left (And.right (And.right (And.right (G009.all))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨5120,1024,7960,7968,9056,9088,200,203⟩ (490455431/500000000) (15335241/15625000) (981455423/1000000000) State.p396 State.av395 160190240 160495505 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,1024,7960,7968,9056,9088,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p397 State.av395 160190240 160580759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F397
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p400 State.av399 157307786 158283817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F400
namespace F403
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18048,18112,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p403 State.av402 159594207 160535724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F403
namespace F407
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p407 State.av404 160161147 160388202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F407
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p414 State.av413 145147886 152283209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p415 State.av414 152283209 154958428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p416 State.av415 154958428 157337080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F416
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4480,4496,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p418 State.av417 156317828 156640724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F418
namespace F421
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p421 State.av420 156963926 157269191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F421
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,15936,15952,17920,17952,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p423 State.av422 157408368 157966909 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p429 State.av413 145147886 148718469 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,8960,8976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p433 State.av432 154920247 155247744 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,17920,17952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p434 State.av433 155247744 156238182 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31920,35840,35904,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p439 State.av437 157728274 158510263 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,35840,35904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p440 State.av436 157519825 158344370 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,8976,8992,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p443 State.av442 157926334 158437172 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7968,7984,8976,8992,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p445 State.av444 158678685 158926820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p446 State.av431 154838558 158766532 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p459 State.av458 157182174 157740715 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,35840,35904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p460 State.av459 157740715 158827238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p462 State.av453 152041598 157183947 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p463 State.av462 157183947 158278434 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p464 State.av463 158278434 159675825 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p468 State.av462 157183947 159492764 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15960,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p471 State.av470 159878242 160436783 = true) := by decide +kernel
end G010
namespace F423
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15952,17920,17952,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p423 State.av422 157408368 157966909 = true := And.left (G010.all)
end F423
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p429 State.av413 145147886 148718469 = true := And.left (And.right (G010.all))
end F429
namespace F433
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,8960,8976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p433 State.av432 154920247 155247744 = true := And.left (And.right (And.right (G010.all)))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,17920,17952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p434 State.av433 155247744 156238182 = true := And.left (And.right (And.right (And.right (G010.all))))
end F434
namespace F439
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,35840,35904,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p439 State.av437 157728274 158510263 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,35840,35904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p440 State.av436 157519825 158344370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F440
namespace F443
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,8976,8992,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p443 State.av442 157926334 158437172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F443
namespace F445
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7984,8976,8992,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p445 State.av444 158678685 158926820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p446 State.av431 154838558 158766532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F446
namespace F459
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p459 State.av458 157182174 157740715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,35840,35904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p460 State.av459 157740715 158827238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F460
namespace F462
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p462 State.av453 152041598 157183947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p463 State.av462 157183947 158278434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p464 State.av463 158278434 159675825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F464
namespace F468
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p468 State.av462 157183947 159492764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F468
namespace F471
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15960,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p471 State.av470 159878242 160436783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F471
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p473 State.av429 148718469 156615878 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p476 State.av474 157117931 157483670 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,8960,8976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p477 State.av476 157483670 157888255 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31936,31968,35840,35872,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p480 State.av478 158353216 159120206 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,8976,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p483 State.av476 157483670 159772187 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p486 State.av485 153442416 158073900 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7972,8000,9024,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p488 State.av486 158073900 158395607 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p496 State.av495 159451399 159987937 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7968,7976,9024,9056,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p498 State.av497 160402249 160551255 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3988,3992,4512,4544,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p506 State.av505 160467088 160772353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p507 State.av489 155746050 159251459 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,284,288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p509 State.av188 138522287 145063774 = true) := by decide +kernel
end G011
namespace F473
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p473 State.av429 148718469 156615878 = true := And.left (G011.all)
end F473
namespace F476
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p476 State.av474 157117931 157483670 = true := And.left (And.right (G011.all))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,8960,8976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p477 State.av476 157483670 157888255 = true := And.left (And.right (And.right (G011.all)))
end F477
namespace F480
theorem valid : PieceCheck.feeOK ⟨20480,512,31936,31968,35840,35872,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p480 State.av478 158353216 159120206 = true := And.left (And.right (And.right (And.right (G011.all))))
end F480
namespace F483
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,8976,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p483 State.av476 157483670 159772187 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F483
namespace F486
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p486 State.av485 153442416 158073900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F486
namespace F488
theorem valid : PieceCheck.feeOK ⟨5120,128,7972,8000,9024,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p488 State.av486 158073900 158395607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F488
namespace F496
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p496 State.av495 159451399 159987937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F496
namespace F498
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7976,9024,9056,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p498 State.av497 160402249 160551255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F498
namespace F506
theorem valid : PieceCheck.feeOK ⟨2560,512,3988,3992,4512,4544,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p506 State.av505 160467088 160772353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p507 State.av489 155746050 159251459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F507
namespace F509
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,284,288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p509 State.av188 138522287 145063774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F509
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,994,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p511 State.av510 145399753 146826227 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,4544,4560,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p516 State.av515 158133562 159697566 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18176,18240,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p518 State.av517 158507981 159043927 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31752,31760,36352,36480,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p520 State.av518 159043927 159930480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4544,4560,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p524 State.av523 155251714 155333403 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31760,36416,36480,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p527 State.av526 156427890 158298004 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18176,18240,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p529 State.av525 155869349 158374005 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36352,36416,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p531 State.av530 158932546 159819099 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p533 State.av524 155333403 159528180 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p534 State.av533 159528180 160076014 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,36352,36416,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p538 State.av537 160157689 160462954 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p539 State.av536 159949240 160708347 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,18272,18304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p544 State.av541 160443847 160920243 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p548 State.av547 150654514 153429703 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18176,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p551 State.av550 157266763 157782943 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p553 State.av552 152043082 153012693 = true) := by decide +kernel
end G012
namespace F511
theorem valid : PieceCheck.feeOK ⟨640,64,992,994,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p511 State.av510 145399753 146826227 = true := And.left (G012.all)
end F511
namespace F516
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,4544,4560,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p516 State.av515 158133562 159697566 = true := And.left (And.right (G012.all))
end F516
namespace F518
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18176,18240,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p518 State.av517 158507981 159043927 = true := And.left (And.right (And.right (G012.all)))
end F518
namespace F520
theorem valid : PieceCheck.feeOK ⟨20480,512,31752,31760,36352,36480,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p520 State.av518 159043927 159930480 = true := And.left (And.right (And.right (And.right (G012.all))))
end F520
namespace F524
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4544,4560,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p524 State.av523 155251714 155333403 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F524
namespace F527
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31760,36416,36480,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p527 State.av526 156427890 158298004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F527
namespace F529
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18176,18240,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p529 State.av525 155869349 158374005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F529
namespace F531
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36352,36416,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p531 State.av530 158932546 159819099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F531
namespace F533
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p533 State.av524 155333403 159528180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p534 State.av533 159528180 160076014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F534
namespace F538
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,36352,36416,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p538 State.av537 160157689 160462954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p539 State.av536 159949240 160708347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F539
namespace F544
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,18272,18304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p544 State.av541 160443847 160920243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F544
namespace F548
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9088,9120,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p548 State.av547 150654514 153429703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F548
namespace F551
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18176,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p551 State.av550 157266763 157782943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F551
namespace F553
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p553 State.av552 152043082 153012693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F553
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7944,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p554 State.av547 150654514 154119298 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31760,36544,36608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p556 State.av555 159382083 160268636 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p558 State.av554 154119298 156324488 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18208,18240,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p565 State.av562 157935795 160575068 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p566 State.av565 160575068 160864923 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p571 State.av568 155816844 157692311 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18240,18272,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p574 State.av573 160656862 160898375 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18272,18304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p577 State.av573 160656862 161631100 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p580 State.av579 160987840 161832919 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18272,18304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p581 State.av578 160429299 161850063 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18272,18304,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p583 State.av581 161850063 162408604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2288,2304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p584 State.av511 146826227 152820640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p588 State.av584 152820640 157937382 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15880,18304,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p592 State.av591 161343848 161552297 = true) := by decide +kernel
end G013
namespace F554
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p554 State.av547 150654514 154119298 = true := And.left (G013.all)
end F554
namespace F556
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31760,36544,36608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p556 State.av555 159382083 160268636 = true := And.left (And.right (G013.all))
end F556
namespace F558
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p558 State.av554 154119298 156324488 = true := And.left (And.right (And.right (G013.all)))
end F558
namespace F565
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18208,18240,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p565 State.av562 157935795 160575068 = true := And.left (And.right (And.right (And.right (G013.all))))
end F565
namespace F566
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18208,18240,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p566 State.av565 160575068 160864923 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F566
namespace F571
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p571 State.av568 155816844 157692311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F571
namespace F574
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18240,18272,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p574 State.av573 160656862 160898375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F574
namespace F577
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18272,18304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p577 State.av573 160656862 161631100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F577
namespace F580
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p580 State.av579 160987840 161832919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F580
namespace F581
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18272,18304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p581 State.av578 160429299 161850063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F581
namespace F583
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18272,18304,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p583 State.av581 161850063 162408604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F583
namespace F584
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2288,2304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p584 State.av511 146826227 152820640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F584
namespace F588
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p588 State.av584 152820640 157937382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F588
namespace F592
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15880,18304,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p592 State.av591 161343848 161552297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F592
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15880,15888,18304,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p595 State.av591 161343848 162025703 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p601 State.av599 161495598 161732172 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,18304,18368,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p604 State.av603 162146916 162705457 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,18304,18368,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p605 State.av603 162146916 162659297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4592,4608,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p606 State.av588 157937382 162126953 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p608 State.av606 162126953 162449849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p613 State.av612 157206389 158570749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p616 State.av612 157206389 159705371 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15936,18176,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p626 State.av622 160498574 161070546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p627 State.av619 158325389 159240812 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15920,18176,18208,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p631 State.av630 161245225 161699067 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p633 State.av628 160150738 161428005 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p634 State.av627 159240812 160130590 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p637 State.av634 160130590 161577438 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7960,7968,9088,9120,207,208⟩ (979987319/1000000000) (61260851/62500000) (196034723/200000000) State.p638 State.av637 161577438 161823112 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p640 State.av639 160820979 161267902 = true) := by decide +kernel
end G014
namespace F595
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18304,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p595 State.av591 161343848 162025703 = true := And.left (G014.all)
end F595
namespace F601
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p601 State.av599 161495598 161732172 = true := And.left (And.right (G014.all))
end F601
namespace F604
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,18304,18368,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p604 State.av603 162146916 162705457 = true := And.left (And.right (And.right (G014.all)))
end F604
namespace F605
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,18304,18368,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p605 State.av603 162146916 162659297 = true := And.left (And.right (And.right (And.right (G014.all))))
end F605
namespace F606
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4592,4608,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p606 State.av588 157937382 162126953 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F606
namespace F608
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p608 State.av606 162126953 162449849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F608
namespace F613
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p613 State.av612 157206389 158570749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F613
namespace F616
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p616 State.av612 157206389 159705371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F616
namespace F626
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15936,18176,18240,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p626 State.av622 160498574 161070546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F626
namespace F627
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p627 State.av619 158325389 159240812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F627
namespace F631
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15920,18176,18208,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p631 State.av630 161245225 161699067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F631
namespace F633
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p633 State.av628 160150738 161428005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F633
namespace F634
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p634 State.av627 159240812 160130590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F634
namespace F637
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p637 State.av634 160130590 161577438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F637
namespace F638
theorem valid : PieceCheck.feeOK ⟨5120,1024,7960,7968,9088,9120,207,208⟩ (979987319/1000000000) (61260851/62500000) (196034723/200000000) State.p638 State.av637 161577438 161823112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F638
namespace F640
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p640 State.av639 160820979 161267902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F640
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p641 State.av640 161267902 161623379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2272,2280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p651 State.av650 158255776 159026531 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p652 State.av651 159026531 161220411 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,8000,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p653 State.av651 159026531 160353080 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,140,144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p655 State.av187 132814133 133843673 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2256,2272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p659 State.av658 139005592 142705556 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15932,15936,17920,18048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p667 State.av666 149127742 150776609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2256,2272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p668 State.av663 141766228 147369495 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p671 State.av670 149152504 150039057 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9056,9088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p672 State.av669 148897871 150484478 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p676 State.av669 148897871 150810532 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18112,18176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p681 State.av680 159582856 160748643 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p684 State.av676 150810532 152513472 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p685 State.av684 152513472 157225807 = true) := by decide +kernel
end G015
namespace F641
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p641 State.av640 161267902 161623379 = true := And.left (G015.all)
end F641
namespace F651
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2272,2280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p651 State.av650 158255776 159026531 = true := And.left (And.right (G015.all))
end F651
namespace F652
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p652 State.av651 159026531 161220411 = true := And.left (And.right (And.right (G015.all)))
end F652
namespace F653
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,8000,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p653 State.av651 159026531 160353080 = true := And.left (And.right (And.right (And.right (G015.all))))
end F653
namespace F655
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p655 State.av187 132814133 133843673 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F655
namespace F659
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2256,2272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p659 State.av658 139005592 142705556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F659
namespace F667
theorem valid : PieceCheck.feeOK ⟨10240,256,15932,15936,17920,18048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p667 State.av666 149127742 150776609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F667
namespace F668
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2256,2272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p668 State.av663 141766228 147369495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F668
namespace F671
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p671 State.av670 149152504 150039057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F671
namespace F672
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9056,9088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p672 State.av669 148897871 150484478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F672
namespace F676
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4512,4544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p676 State.av669 148897871 150810532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F676
namespace F681
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18112,18176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p681 State.av680 159582856 160748643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F681
namespace F684
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p684 State.av676 150810532 152513472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F684
namespace F685
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p685 State.av684 152513472 157225807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F685
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p690 State.av689 150334924 153206380 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p691 State.av687 148259971 148590583 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,568,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p692 State.av656 136811854 144936399 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9120,9152,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p697 State.av696 151795641 154325706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4544,4576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p699 State.av695 149908846 151240666 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p701 State.av700 153927418 155203352 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p703 State.av702 154734136 159100992 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p705 State.av702 154734136 155634228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p707 State.av694 148379583 152680339 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p710 State.av709 159216727 160638500 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18336,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p713 State.av711 162195516 162693211 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p718 State.av716 162951463 163462301 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p719 State.av715 161942960 163671750 = true) := by decide +kernel
end G016
namespace F690
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p690 State.av689 150334924 153206380 = true := And.left (G016.all)
end F690
namespace F691
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p691 State.av687 148259971 148590583 = true := And.left (And.right (G016.all))
end F691
namespace F692
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,568,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p692 State.av656 136811854 144936399 = true := And.left (And.right (And.right (G016.all)))
end F692
namespace F697
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9120,9152,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p697 State.av696 151795641 154325706 = true := And.left (And.right (And.right (And.right (G016.all))))
end F697
namespace F699
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4544,4576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p699 State.av695 149908846 151240666 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F699
namespace F701
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p701 State.av700 153927418 155203352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F701
namespace F703
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p703 State.av702 154734136 159100992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F703
namespace F705
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p705 State.av702 154734136 155634228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F705
namespace F707
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p707 State.av694 148379583 152680339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F707
namespace F710
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p710 State.av709 159216727 160638500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F710
namespace F713
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18336,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p713 State.av711 162195516 162693211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F713
namespace F718
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p718 State.av716 162951463 163462301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F718
namespace F719
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p719 State.av715 161942960 163671750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F719
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p724 State.av720 155714457 160408603 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p725 State.av724 160408603 160843379 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63608,63616,73216,73472,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p727 State.av726 161684678 162529757 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p735 State.av734 154122294 157713969 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p737 State.av736 158041466 158808456 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36416,36480,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p739 State.av738 160818702 161869521 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,18208,18240,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p744 State.av743 162185474 162744015 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31824,36544,36608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p748 State.av747 162140839 162568643 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p749 State.av746 161582298 162276809 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p752 State.av745 161046352 162517884 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18240,18272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p753 State.av752 162517884 162759397 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p755 State.av734 154122294 155819187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p762 State.av761 159925274 160692264 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18240,18304,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p770 State.av769 163232491 163791032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4576,4592,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p773 State.av772 160787625 162050563 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31824,36672,36736,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p776 State.av774 162782645 163330397 = true) := by decide +kernel
end G017
namespace F724
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p724 State.av720 155714457 160408603 = true := And.left (G017.all)
end F724
namespace F725
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p725 State.av724 160408603 160843379 = true := And.left (And.right (G017.all))
end F725
namespace F727
theorem valid : PieceCheck.feeOK ⟨40960,512,63608,63616,73216,73472,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p727 State.av726 161684678 162529757 = true := And.left (And.right (And.right (G017.all)))
end F727
namespace F735
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p735 State.av734 154122294 157713969 = true := And.left (And.right (And.right (And.right (G017.all))))
end F735
namespace F737
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p737 State.av736 158041466 158808456 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F737
namespace F739
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36416,36480,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p739 State.av738 160818702 161869521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F739
namespace F744
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,18208,18240,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p744 State.av743 162185474 162744015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F744
namespace F748
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31824,36544,36608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p748 State.av747 162140839 162568643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F748
namespace F749
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p749 State.av746 161582298 162276809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F749
namespace F752
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p752 State.av745 161046352 162517884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F752
namespace F753
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18240,18272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p753 State.av752 162517884 162759397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F753
namespace F755
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p755 State.av734 154122294 155819187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F755
namespace F762
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p762 State.av761 159925274 160692264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F762
namespace F770
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18240,18304,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p770 State.av769 163232491 163791032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F770
namespace F773
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4576,4592,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p773 State.av772 160787625 162050563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F773
namespace F776
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31824,36672,36736,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p776 State.av774 162782645 163330397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F776
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,4576,4592,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p778 State.av772 160787625 161510157 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p779 State.av778 161510157 162046103 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,36608,36672,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p781 State.av780 162604644 162938885 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18304,18368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p785 State.av779 162046103 163032668 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4592,4608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p791 State.av790 162203451 163674167 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p793 State.av792 163009852 163849213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p798 State.av797 148230235 148919644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p801 State.av797 148230235 151416061 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p802 State.av801 151416061 154783947 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p803 State.av802 154783947 157036052 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p804 State.av801 151416061 154756468 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p806 State.av805 159053688 160717942 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18368,18432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p807 State.av806 160717942 162009674 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36800,36864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p808 State.av807 162009674 163480390 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p809 State.av804 154756468 156412470 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p817 State.av816 156469921 158629719 = true) := by decide +kernel
end G018
namespace F778
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4576,4592,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p778 State.av772 160787625 161510157 = true := And.left (G018.all)
end F778
namespace F779
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p779 State.av778 161510157 162046103 = true := And.left (And.right (G018.all))
end F779
namespace F781
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,36608,36672,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p781 State.av780 162604644 162938885 = true := And.left (And.right (And.right (G018.all)))
end F781
namespace F785
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18304,18368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p785 State.av779 162046103 163032668 = true := And.left (And.right (And.right (And.right (G018.all))))
end F785
namespace F791
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4592,4608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p791 State.av790 162203451 163674167 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F791
namespace F793
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p793 State.av792 163009852 163849213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F793
namespace F798
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p798 State.av797 148230235 148919644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F798
namespace F801
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p801 State.av797 148230235 151416061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F801
namespace F802
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9184,9216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p802 State.av801 151416061 154783947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F802
namespace F803
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p803 State.av802 154783947 157036052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F803
namespace F804
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p804 State.av801 151416061 154756468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F804
namespace F806
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p806 State.av805 159053688 160717942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F806
namespace F807
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18368,18432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p807 State.av806 160717942 162009674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F807
namespace F808
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36800,36864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p808 State.av807 162009674 163480390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F808
namespace F809
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p809 State.av804 154756468 156412470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F809
namespace F817
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p817 State.av816 156469921 158629719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F817
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15928,15936,18240,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p822 State.av820 161242748 162832292 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18240,18304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p823 State.av822 162832292 163545579 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9152,9184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p828 State.av827 158364499 159357816 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p833 State.av828 159357816 160244369 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p835 State.av834 160146229 163037549 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18368,18400,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p836 State.av835 163037549 163596090 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18368,18432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p842 State.av840 162192917 163596090 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36800,36864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p843 State.av842 163596090 164345061 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p844 State.av826 157828553 159798483 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p846 State.av845 160560756 163049645 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18304,18368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p848 State.av847 163557540 164116081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31856,31872,36672,36736,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p855 State.av854 164030866 164606183 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p859 State.av857 163932079 164633213 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p862 State.av861 164172329 164730870 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p863 State.av861 164172329 164828986 = true) := by decide +kernel
end G019
namespace F822
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18240,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p822 State.av820 161242748 162832292 = true := And.left (G019.all)
end F822
namespace F823
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18240,18304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p823 State.av822 162832292 163545579 = true := And.left (And.right (G019.all))
end F823
namespace F828
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9152,9184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p828 State.av827 158364499 159357816 = true := And.left (And.right (And.right (G019.all)))
end F828
namespace F833
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p833 State.av828 159357816 160244369 = true := And.left (And.right (And.right (And.right (G019.all))))
end F833
namespace F835
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9184,9216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p835 State.av834 160146229 163037549 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F835
namespace F836
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18368,18400,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p836 State.av835 163037549 163596090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F836
namespace F842
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18368,18432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p842 State.av840 162192917 163596090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F842
namespace F843
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36800,36864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p843 State.av842 163596090 164345061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F843
namespace F844
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p844 State.av826 157828553 159798483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F844
namespace F846
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p846 State.av845 160560756 163049645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F846
namespace F848
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18304,18368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p848 State.av847 163557540 164116081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F848
namespace F855
theorem valid : PieceCheck.feeOK ⟨20480,256,31856,31872,36672,36736,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p855 State.av854 164030866 164606183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F855
namespace F859
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p859 State.av857 163932079 164633213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F859
namespace F862
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p862 State.av861 164172329 164730870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F862
namespace F863
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18368,18432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p863 State.av861 164172329 164828986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F863
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,249,250,280,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p865 State.av655 133843673 141084146 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,8960,8992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p871 State.av870 150137817 150392450 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p874 State.av873 152467726 155282975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4480,4512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p877 State.av869 148611809 150947939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4480,4512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p878 State.av877 150947939 156130886 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,18016,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p884 State.av882 160494101 160828342 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p888 State.av887 157665529 159463144 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p890 State.av889 154808771 157389364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av890 157389364 157793949 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31968,32000,35840,35872,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p898 State.av896 159004461 159771451 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31968,32000,35872,35904,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p899 State.av896 159004461 160530469 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p901 State.av900 159377938 159913884 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p904 State.av900 159377938 160530019 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,17984,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p910 State.av908 160588450 161228150 = true) := by decide +kernel
end G020
namespace F865
theorem valid : PieceCheck.feeOK ⟨160,64,249,250,280,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p865 State.av655 133843673 141084146 = true := And.left (G020.all)
end F865
namespace F871
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,8960,8992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p871 State.av870 150137817 150392450 = true := And.left (And.right (G020.all))
end F871
namespace F874
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p874 State.av873 152467726 155282975 = true := And.left (And.right (And.right (G020.all)))
end F874
namespace F877
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4480,4512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p877 State.av869 148611809 150947939 = true := And.left (And.right (And.right (And.right (G020.all))))
end F877
namespace F878
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4480,4512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p878 State.av877 150947939 156130886 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F878
namespace F884
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,18016,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p884 State.av882 160494101 160828342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F884
namespace F888
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p888 State.av887 157665529 159463144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F888
namespace F890
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p890 State.av889 154808771 157389364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F890
namespace F891
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av890 157389364 157793949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F891
namespace F898
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,32000,35840,35872,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p898 State.av896 159004461 159771451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F898
namespace F899
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,32000,35872,35904,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p899 State.av896 159004461 160530469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F899
namespace F901
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p901 State.av900 159377938 159913884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F901
namespace F904
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,17952,17984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p904 State.av900 159377938 160530019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F904
namespace F910
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,17984,18048,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p910 State.av908 160588450 161228150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F910
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15968,15976,17984,18048,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p916 State.av915 160414444 161020388 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31944,31952,35968,36096,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p917 State.av916 161020388 161143736 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,17984,18048,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p918 State.av915 160414444 161201717 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3996,4000,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p920 State.av912 156542227 157851930 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31968,31984,35840,35904,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p923 State.av922 158946417 160472425 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,17952,17984,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p929 State.av927 160643176 161370423 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,18048,18112,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p938 State.av937 159893743 160404581 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,18048,18112,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p939 State.av937 159893743 160743197 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36160,36224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p940 State.av939 160743197 161238017 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p941 State.av936 159126753 160728699 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15960,18048,18112,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p944 State.av943 160974373 161741363 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15960,15968,18048,18112,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p945 State.av943 160974373 161696755 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4528,4544,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p946 State.av935 158590215 160048657 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,18112,18144,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p949 State.av948 161314255 161522704 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,18144,18176,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p951 State.av948 161314255 161743615 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p952 State.av947 160381411 160950130 = true) := by decide +kernel
end G021
namespace F916
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15976,17984,18048,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p916 State.av915 160414444 161020388 = true := And.left (G021.all)
end F916
namespace F917
theorem valid : PieceCheck.feeOK ⟨20480,512,31944,31952,35968,36096,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p917 State.av916 161020388 161143736 = true := And.left (And.right (G021.all))
end F917
namespace F918
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,17984,18048,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p918 State.av915 160414444 161201717 = true := And.left (And.right (And.right (G021.all)))
end F918
namespace F920
theorem valid : PieceCheck.feeOK ⟨2560,256,3996,4000,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p920 State.av912 156542227 157851930 = true := And.left (And.right (And.right (And.right (G021.all))))
end F920
namespace F923
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,31984,35840,35904,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p923 State.av922 158946417 160472425 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F923
namespace F929
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,17952,17984,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p929 State.av927 160643176 161370423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F929
namespace F938
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,18048,18112,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p938 State.av937 159893743 160404581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F938
namespace F939
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,18048,18112,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p939 State.av937 159893743 160743197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F939
namespace F940
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36160,36224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p940 State.av939 160743197 161238017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F940
namespace F941
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p941 State.av936 159126753 160728699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F941
namespace F944
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15960,18048,18112,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p944 State.av943 160974373 161741363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F944
namespace F945
theorem valid : PieceCheck.feeOK ⟨10240,512,15960,15968,18048,18112,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p945 State.av943 160974373 161696755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F945
namespace F946
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4528,4544,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p946 State.av935 158590215 160048657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F946
namespace F949
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,18112,18144,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p949 State.av948 161314255 161522704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F949
namespace F951
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,18144,18176,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p951 State.av948 161314255 161743615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F951
namespace F952
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9056,9088,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p952 State.av947 160381411 160950130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F952
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15944,15952,18112,18176,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p955 State.av952 160950130 161491429 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15944,15952,18112,18176,211,212⟩ (979234241/1000000000) (979423693/1000000000) (244855923/250000000) State.p957 State.av955 161491429 162049970 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1128,1136,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p960 State.av933 154023535 156388015 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31920,31936,36096,36160,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p966 State.av965 161097921 161432162 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31888,31904,36224,36288,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p974 State.av973 161054858 161655806 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36288,36352,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p975 State.av973 161054858 161993998 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9056,9088,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p979 State.av978 161274433 161921067 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p980 State.av979 161921067 162181721 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9056,9088,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p982 State.av978 161274433 161663223 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15976,18048,18112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p992 State.av991 162012102 162570643 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p994 State.av988 161189432 161764749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p995 State.av987 160898702 162304147 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p996 State.av866 144202969 146913310 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p997 State.av996 146913310 148544991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1000 State.av999 151895268 154498865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1002 State.av1001 152400698 156190383 = true) := by decide +kernel
end G022
namespace F955
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18112,18176,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p955 State.av952 160950130 161491429 = true := And.left (G022.all)
end F955
namespace F957
theorem valid : PieceCheck.feeOK ⟨10240,1024,15944,15952,18112,18176,211,212⟩ (979234241/1000000000) (979423693/1000000000) (244855923/250000000) State.p957 State.av955 161491429 162049970 = true := And.left (And.right (G022.all))
end F957
namespace F960
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1128,1136,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p960 State.av933 154023535 156388015 = true := And.left (And.right (And.right (G022.all)))
end F960
namespace F966
theorem valid : PieceCheck.feeOK ⟨20480,512,31920,31936,36096,36160,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p966 State.av965 161097921 161432162 = true := And.left (And.right (And.right (And.right (G022.all))))
end F966
namespace F974
theorem valid : PieceCheck.feeOK ⟨20480,512,31888,31904,36224,36288,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p974 State.av973 161054858 161655806 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F974
namespace F975
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36288,36352,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p975 State.av973 161054858 161993998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F975
namespace F979
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9056,9088,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p979 State.av978 161274433 161921067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F979
namespace F980
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p980 State.av979 161921067 162181721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F980
namespace F982
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9056,9088,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p982 State.av978 161274433 161663223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F982
namespace F992
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15976,18048,18112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p992 State.av991 162012102 162570643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F992
namespace F994
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p994 State.av988 161189432 161764749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F994
namespace F995
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p995 State.av987 160898702 162304147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F995
namespace F996
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,560,568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p996 State.av866 144202969 146913310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F996
namespace F997
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1120,1128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p997 State.av996 146913310 148544991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F997
namespace F1000
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1000 State.av999 151895268 154498865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F1000
namespace F1002
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1002 State.av1001 152400698 156190383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F1002
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15976,15984,17984,18048,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1005 State.av1004 160033717 160990063 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1006 State.av1001 152400698 153428564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1009 State.av1008 157597106 159167979 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31968,31984,36032,36096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1014 State.av1013 161462458 162175745 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,17984,18048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1015 State.av1013 161462458 162108721 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,15992,17984,18048,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1018 State.av1017 159147037 159682257 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1021 State.av996 146913310 150095145 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1023 State.av1022 151517785 151981459 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1030 State.av1029 155809050 158845373 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1032 State.av1031 159054414 159430256 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1034 State.av1030 158845373 161315663 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31920,36288,36352,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1039 State.av1038 162223216 162557457 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1042 State.av1041 157649073 159089778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1046 State.av1045 157421464 157958658 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18048,18080,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1050 State.av1048 161251071 161554760 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1058 State.av1057 160481840 162447536 = true) := by decide +kernel
end G023
namespace F1005
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,17984,18048,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1005 State.av1004 160033717 160990063 = true := And.left (G023.all)
end F1005
namespace F1006
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1006 State.av1001 152400698 153428564 = true := And.left (And.right (G023.all))
end F1006
namespace F1009
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1009 State.av1008 157597106 159167979 = true := And.left (And.right (And.right (G023.all)))
end F1009
namespace F1014
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,31984,36032,36096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1014 State.av1013 161462458 162175745 = true := And.left (And.right (And.right (And.right (G023.all))))
end F1014
namespace F1015
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,17984,18048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1015 State.av1013 161462458 162108721 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F1015
namespace F1018
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,15992,17984,18048,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1018 State.av1017 159147037 159682257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F1018
namespace F1021
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1021 State.av996 146913310 150095145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F1021
namespace F1023
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1023 State.av1022 151517785 151981459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F1023
namespace F1030
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4512,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1030 State.av1029 155809050 158845373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F1030
namespace F1032
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1032 State.av1031 159054414 159430256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F1032
namespace F1034
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1034 State.av1030 158845373 161315663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F1034
namespace F1039
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,36288,36352,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1039 State.av1038 162223216 162557457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F1039
namespace F1042
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1042 State.av1041 157649073 159089778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F1042
namespace F1046
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1046 State.av1045 157421464 157958658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F1046
namespace F1050
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18048,18080,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1050 State.av1048 161251071 161554760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F1050
namespace F1058
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1058 State.av1057 160481840 162447536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F1058
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15984,16000,18080,18112,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1059 State.av1058 162447536 162708190 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1060 State.av1057 160481840 162111547 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18048,18112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1063 State.av1060 162111547 163194759 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1064 State.av1045 157421464 160141499 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1065 State.av1064 160141499 161521985 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9056,9088,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1068 State.av1066 162091651 162666968 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1071 State.av1065 161521985 162753959 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1073 State.av1072 161241128 162094102 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18112,18144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1074 State.av1073 162094102 162303143 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18112,18144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1078 State.av1077 162906786 163115827 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1080 State.av1077 162906786 163563443 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,568,576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1082 State.av1081 152738594 156520220 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1083 State.av1082 156520220 157845065 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1084 State.av1083 157845065 160443495 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4544,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1089 State.av1088 161353063 161757648 = true) := by decide +kernel
end G024
namespace F1059
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18080,18112,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1059 State.av1058 162447536 162708190 = true := And.left (G024.all)
end F1059
namespace F1060
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9024,9056,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1060 State.av1057 160481840 162111547 = true := And.left (And.right (G024.all))
end F1060
namespace F1063
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18048,18112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1063 State.av1060 162111547 163194759 = true := And.left (And.right (And.right (G024.all)))
end F1063
namespace F1064
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1064 State.av1045 157421464 160141499 = true := And.left (And.right (And.right (And.right (G024.all))))
end F1064
namespace F1065
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4528,4544,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1065 State.av1064 160141499 161521985 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F1065
namespace F1068
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9056,9088,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1068 State.av1066 162091651 162666968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F1068
namespace F1071
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1071 State.av1065 161521985 162753959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F1071
namespace F1073
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1073 State.av1072 161241128 162094102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F1073
namespace F1074
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18112,18144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1074 State.av1073 162094102 162303143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F1074
namespace F1078
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18112,18144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1078 State.av1077 162906786 163115827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F1078
namespace F1080
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1080 State.av1077 162906786 163563443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F1080
namespace F1082
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,568,576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1082 State.av1081 152738594 156520220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F1082
namespace F1083
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1083 State.av1082 156520220 157845065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F1083
namespace F1084
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1084 State.av1083 157845065 160443495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F1084
namespace F1089
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4544,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1089 State.av1088 161353063 161757648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F1089
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1095 State.av1083 157845065 162267108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1096 State.av1095 162267108 163081769 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1100 State.av1099 160882384 161895442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1104 State.av1103 157517504 158614925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36352,36416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1108 State.av1107 161676843 162827817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18208,18240,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1109 State.av1107 161676843 163183596 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1115 State.av1111 161392479 163027422 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36480,36544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1116 State.av1115 163027422 163736296 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18208,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1122 State.av1120 162811838 163697723 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1123 State.av1119 160890007 162045164 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1126 State.av1124 162898138 163433358 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1128 State.av1123 162045164 164047640 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9120,9152,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1130 State.av1128 164047640 164606181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1131 State.av1103 157517504 161945720 = true) := by decide +kernel
end G025
namespace F1095
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1095 State.av1083 157845065 162267108 = true := And.left (G025.all)
end F1095
namespace F1096
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1096 State.av1095 162267108 163081769 = true := And.left (And.right (G025.all))
end F1096
namespace F1100
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1100 State.av1099 160882384 161895442 = true := And.left (And.right (And.right (G025.all)))
end F1100
namespace F1104
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1104 State.av1103 157517504 158614925 = true := And.left (And.right (And.right (And.right (G025.all))))
end F1104
namespace F1108
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36352,36416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1108 State.av1107 161676843 162827817 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F1108
namespace F1109
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18208,18240,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1109 State.av1107 161676843 163183596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F1109
namespace F1115
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1115 State.av1111 161392479 163027422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F1115
namespace F1116
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36480,36544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1116 State.av1115 163027422 163736296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F1116
namespace F1122
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18208,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1122 State.av1120 162811838 163697723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F1122
namespace F1123
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1123 State.av1119 160890007 162045164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F1123
namespace F1126
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1126 State.av1124 162898138 163433358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F1126
namespace F1128
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1128 State.av1123 162045164 164047640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F1128
namespace F1130
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9120,9152,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1130 State.av1128 164047640 164606181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F1130
namespace F1131
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1131 State.av1103 157517504 161945720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F1131
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1992,1996,2288,2304,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1134 State.av1132 163636182 164133847 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1136 State.av1135 163131892 163536477 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18304,18336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1138 State.av1137 164304007 164862548 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1139 State.av1137 164304007 164789542 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1140 State.av1136 163536477 165083456 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1996,2000,2272,2288,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1146 State.av1145 163061841 163718498 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,140,144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1153 State.av1152 147760057 155628767 = true) ∧ (PieceCheck.feeOK ⟨80,128,125,126,140,144,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1154 State.av1153 155628767 156204084 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1120,1124,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1156 State.av1155 157303863 157750351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1164 State.av1163 155880477 158284491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1165 State.av1164 158284491 159624694 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1166 State.av1164 158284491 159352317 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16032,17920,17936,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1167 State.av1166 159352317 159675213 = true) := by decide +kernel
end G026
namespace F1134
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2288,2304,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1134 State.av1132 163636182 164133847 = true := And.left (G026.all)
end F1134
namespace F1136
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1136 State.av1135 163131892 163536477 = true := And.left (And.right (G026.all))
end F1136
namespace F1138
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18304,18336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1138 State.av1137 164304007 164862548 = true := And.left (And.right (And.right (G026.all)))
end F1138
namespace F1139
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1139 State.av1137 164304007 164789542 = true := And.left (And.right (And.right (And.right (G026.all))))
end F1139
namespace F1140
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1140 State.av1136 163536477 165083456 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F1140
namespace F1146
theorem valid : PieceCheck.feeOK ⟨1280,512,1996,2000,2272,2288,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1146 State.av1145 163061841 163718498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F1146
namespace F1153
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,140,144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1153 State.av1152 147760057 155628767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F1153
namespace F1154
theorem valid : PieceCheck.feeOK ⟨80,128,125,126,140,144,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1154 State.av1153 155628767 156204084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F1154
namespace F1156
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1120,1124,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1156 State.av1155 157303863 157750351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F1156
namespace F1164
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1164 State.av1163 155880477 158284491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F1164
namespace F1165
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1165 State.av1164 158284491 159624694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F1165
namespace F1166
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1166 State.av1164 158284491 159352317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F1166
namespace F1167
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16032,17920,17936,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1167 State.av1166 159352317 159675213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F1167
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1171 State.av1163 155880477 158514473 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2004,2008,2240,2256,215,216⟩ (489234301/500000000) (195732237/200000000) (15291581/15625000) State.p1173 State.av1171 158514473 159069944 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1177 State.av1176 160358676 160763261 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1179 State.av1178 161090758 161443005 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32000,32016,35968,36032,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1183 State.av1182 161521387 162294245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,9008,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1185 State.av1182 161521387 162512285 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1188 State.av1187 159653030 161366984 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8000,8008,8960,8992,221,222⟩ (977296797/1000000000) (977494033/1000000000) (61093377/62500000) State.p1190 State.av1188 161366984 161746030 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1191 State.av1187 159653030 160539710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1192 State.av1187 159653030 162097546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1196 State.av1186 158558543 161096622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1197 State.av1196 161096622 161338135 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1200 State.av1196 161096622 162383950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1202 State.av1174 155620868 159583313 = true) := by decide +kernel
end G027
namespace F1171
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1171 State.av1163 155880477 158514473 = true := And.left (G027.all)
end F1171
namespace F1173
theorem valid : PieceCheck.feeOK ⟨1280,1024,2004,2008,2240,2256,215,216⟩ (489234301/500000000) (195732237/200000000) (15291581/15625000) State.p1173 State.av1171 158514473 159069944 = true := And.left (And.right (G027.all))
end F1173
namespace F1177
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1177 State.av1176 160358676 160763261 = true := And.left (And.right (And.right (G027.all)))
end F1177
namespace F1179
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1179 State.av1178 161090758 161443005 = true := And.left (And.right (And.right (And.right (G027.all))))
end F1179
namespace F1183
theorem valid : PieceCheck.feeOK ⟨20480,256,32000,32016,35968,36032,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1183 State.av1182 161521387 162294245 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F1183
namespace F1185
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,9008,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1185 State.av1182 161521387 162512285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F1185
namespace F1188
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1188 State.av1187 159653030 161366984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F1188
namespace F1190
theorem valid : PieceCheck.feeOK ⟨5120,1024,8000,8008,8960,8992,221,222⟩ (977296797/1000000000) (977494033/1000000000) (61093377/62500000) State.p1190 State.av1188 161366984 161746030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F1190
namespace F1191
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1191 State.av1187 159653030 160539710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F1191
namespace F1192
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1192 State.av1187 159653030 162097546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F1192
namespace F1196
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1196 State.av1186 158558543 161096622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F1196
namespace F1197
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1197 State.av1196 161096622 161338135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F1197
namespace F1200
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1200 State.av1196 161096622 162383950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F1200
namespace F1202
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1202 State.av1174 155620868 159583313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F1202
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1004,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1206 State.av1205 157375628 160056757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4016,4512,4520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1208 State.av1207 160485472 160731794 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1211 State.av1210 158906791 161528724 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4008,4512,4528,108,111⟩ (977296797/1000000000) (978468603/1000000000) (489234301/500000000) State.p1213 State.av1212 162021899 162996268 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4000,4008,4512,4528,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p1216 State.av1214 162725111 163246974 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4528,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1217 State.av1211 161528724 163123738 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,284,288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1223 State.av1222 159741718 160872196 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,284,288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1224 State.av1222 159741718 160267210 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1231 State.av1230 131652958 134133704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1239 State.av1238 140823725 141287399 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1241 State.av1238 140823725 144876274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4512,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1244 State.av1242 148849571 151553347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1247 State.av1241 144876274 146010232 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1248 State.av1247 146010232 147536240 = true) := by decide +kernel
end G028
namespace F1206
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1206 State.av1205 157375628 160056757 = true := And.left (G028.all)
end F1206
namespace F1208
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4016,4512,4520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1208 State.av1207 160485472 160731794 = true := And.left (And.right (G028.all))
end F1208
namespace F1211
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1211 State.av1210 158906791 161528724 = true := And.left (And.right (And.right (G028.all)))
end F1211
namespace F1213
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4008,4512,4528,108,111⟩ (977296797/1000000000) (978468603/1000000000) (489234301/500000000) State.p1213 State.av1212 162021899 162996268 = true := And.left (And.right (And.right (And.right (G028.all))))
end F1213
namespace F1216
theorem valid : PieceCheck.feeOK ⟨2560,1024,4000,4008,4512,4528,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p1216 State.av1214 162725111 163246974 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F1216
namespace F1217
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4528,4544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1217 State.av1211 161528724 163123738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F1217
namespace F1223
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,284,288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1223 State.av1222 159741718 160872196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F1223
namespace F1224
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,284,288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1224 State.av1222 159741718 160267210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F1224
namespace F1231
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1231 State.av1230 131652958 134133704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F1231
namespace F1239
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1239 State.av1238 140823725 141287399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F1239
namespace F1241
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1241 State.av1238 140823725 144876274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F1241
namespace F1244
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4512,4544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1244 State.av1242 148849571 151553347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F1244
namespace F1247
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1247 State.av1241 144876274 146010232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F1247
namespace F1248
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1248 State.av1247 146010232 147536240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F1248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1251 State.av1250 144324271 149875653 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,9008,9024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1258 State.av1257 145458229 148645373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1261 State.av1260 155554480 155763521 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9024,9056,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1265 State.av1264 160971881 161845786 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9024,9056,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1267 State.av1264 160971881 161191667 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18144,18176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1270 State.av1269 160308114 162032561 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18144,18176,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1271 State.av1270 162032561 163140476 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1274 State.av1273 163324347 163533388 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18144,18176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1276 State.av1273 163324347 164131629 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1277 State.av1272 160431462 161473602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1282 State.av1281 151768826 152023459 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4512,4528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1283 State.av1282 152023459 154473863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3996,4000,4512,4544,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1292 State.av1291 147926575 151239228 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1295 State.av1294 134055205 135745861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1300 State.av1299 145521169 149801344 = true) := by decide +kernel
end G029
namespace F1251
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1251 State.av1250 144324271 149875653 = true := And.left (G029.all)
end F1251
namespace F1258
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,9008,9024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1258 State.av1257 145458229 148645373 = true := And.left (And.right (G029.all))
end F1258
namespace F1261
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1261 State.av1260 155554480 155763521 = true := And.left (And.right (And.right (G029.all)))
end F1261
namespace F1265
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9024,9056,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1265 State.av1264 160971881 161845786 = true := And.left (And.right (And.right (And.right (G029.all))))
end F1265
namespace F1267
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9024,9056,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1267 State.av1264 160971881 161191667 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F1267
namespace F1270
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18144,18176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1270 State.av1269 160308114 162032561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F1270
namespace F1271
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18144,18176,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1271 State.av1270 162032561 163140476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F1271
namespace F1274
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18112,18144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1274 State.av1273 163324347 163533388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F1274
namespace F1276
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18144,18176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1276 State.av1273 163324347 164131629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1276
namespace F1277
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1277 State.av1272 160431462 161473602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F1277
namespace F1282
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4512,4528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1282 State.av1281 151768826 152023459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F1282
namespace F1283
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4512,4528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1283 State.av1282 152023459 154473863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F1283
namespace F1292
theorem valid : PieceCheck.feeOK ⟨2560,256,3996,4000,4512,4544,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1292 State.av1291 147926575 151239228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F1292
namespace F1295
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1295 State.av1294 134055205 135745861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F1295
namespace F1300
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1300 State.av1299 145521169 149801344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F1300
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3980,3984,4544,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1301 State.av1300 149801344 152900488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1305 State.av1304 145912629 147438637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1308 State.av1307 148684263 150511745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1309 State.av1308 150511745 152353911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1312 State.av1311 151607707 154831714 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18368,18432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1322 State.av1320 163135488 164766978 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18368,18432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1324 State.av1319 161527297 162836900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1325 State.av1311 151607707 151752059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1327 State.av1325 151752059 154653497 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1328 State.av1327 154653497 158573221 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1330 State.av1329 136366574 136716631 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2288,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1333 State.av1332 141166874 145145825 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1337 State.av1336 149034112 149808637 = true) := by decide +kernel
end G030
namespace F1301
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4544,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1301 State.av1300 149801344 152900488 = true := And.left (G030.all)
end F1301
namespace F1305
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2272,2288,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1305 State.av1304 145912629 147438637 = true := And.left (And.right (G030.all))
end F1305
namespace F1308
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1308 State.av1307 148684263 150511745 = true := And.left (And.right (And.right (G030.all)))
end F1308
namespace F1309
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1309 State.av1308 150511745 152353911 = true := And.left (And.right (And.right (And.right (G030.all))))
end F1309
namespace F1312
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1312 State.av1311 151607707 154831714 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F1312
namespace F1322
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18368,18432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1322 State.av1320 163135488 164766978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F1322
namespace F1324
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18368,18432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1324 State.av1319 161527297 162836900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F1324
namespace F1325
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1325 State.av1311 151607707 151752059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F1325
namespace F1327
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1327 State.av1325 151752059 154653497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F1327
namespace F1328
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1328 State.av1327 154653497 158573221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F1328
namespace F1330
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1330 State.av1329 136366574 136716631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F1330
namespace F1333
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2288,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1333 State.av1332 141166874 145145825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1333
namespace F1337
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1337 State.av1336 149034112 149808637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1337
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1339 State.av1338 151226020 155634345 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1342 State.av1341 160663795 162418204 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31936,36480,36512,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1349 State.av1348 163860543 164395763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1354 State.av1353 151370372 151625005 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1361 State.av1360 162739317 163303726 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1370 State.av1369 161385621 162238595 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4560,4576,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1375 State.av1369 161385621 163682458 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7984,7992,9120,9152,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p1378 State.av1377 165070652 165404893 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18272,18304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1382 State.av1381 165238955 165499609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1383 State.av1358 155303186 159452402 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9120,9152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1386 State.av1385 161844882 163599848 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18272,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1387 State.av1386 163599848 164299726 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,9120,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1394 State.av1389 162211643 163376646 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1395 State.av1394 163376646 164790165 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9120,9152,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1396 State.av1395 164790165 165659626 = true) := by decide +kernel
end G031
namespace F1339
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1339 State.av1338 151226020 155634345 = true := And.left (G031.all)
end F1339
namespace F1342
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1342 State.av1341 160663795 162418204 = true := And.left (And.right (G031.all))
end F1342
namespace F1349
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31936,36480,36512,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1349 State.av1348 163860543 164395763 = true := And.left (And.right (And.right (G031.all)))
end F1349
namespace F1354
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1354 State.av1353 151370372 151625005 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1354
namespace F1361
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1361 State.av1360 162739317 163303726 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1361
namespace F1370
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4544,4560,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1370 State.av1369 161385621 162238595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1370
namespace F1375
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4560,4576,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1375 State.av1369 161385621 163682458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1375
namespace F1378
theorem valid : PieceCheck.feeOK ⟨5120,1024,7984,7992,9120,9152,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p1378 State.av1377 165070652 165404893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1378
namespace F1382
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18272,18304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1382 State.av1381 165238955 165499609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1382
namespace F1383
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1383 State.av1358 155303186 159452402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1383
namespace F1386
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9120,9152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1386 State.av1385 161844882 163599848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1386
namespace F1387
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18272,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1387 State.av1386 163599848 164299726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1387
namespace F1394
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,9120,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1394 State.av1389 162211643 163376646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1394
namespace F1395
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9120,9152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1395 State.av1394 163376646 164790165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1395
namespace F1396
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9120,9152,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1396 State.av1395 164790165 165659626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1396
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31968,32000,36512,36544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1401 State.av1400 163685124 164263078 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,36544,36608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1404 State.av1403 164817006 165366502 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1406 State.av1336 149034112 155218383 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1407 State.av1406 155218383 159780686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1408 State.av1407 159780686 160376855 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9152,9184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1412 State.av1411 163759696 165048826 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1415 State.av1410 161911375 162258171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1418 State.av1417 162790276 164518541 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1420 State.av1419 165001791 165560332 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9184,9216,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1422 State.av1418 164518541 165482567 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31872,31888,36800,36864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1425 State.av1424 164755187 165089428 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,18368,18432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1426 State.av1423 164219967 165015232 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3988,3992,4576,4608,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1433 State.av1431 164249729 164446765 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9152,9184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1434 State.av1433 164446765 165440082 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18336,18368,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1440 State.av1437 164909531 165444751 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1442 State.av1436 163621781 164768112 = true) := by decide +kernel
end G032
namespace F1401
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,32000,36512,36544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1401 State.av1400 163685124 164263078 = true := And.left (G032.all)
end F1401
namespace F1404
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,36544,36608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1404 State.av1403 164817006 165366502 = true := And.left (And.right (G032.all))
end F1404
namespace F1406
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1406 State.av1336 149034112 155218383 = true := And.left (And.right (And.right (G032.all)))
end F1406
namespace F1407
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1407 State.av1406 155218383 159780686 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1407
namespace F1408
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1408 State.av1407 159780686 160376855 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1408
namespace F1412
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9152,9184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1412 State.av1411 163759696 165048826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1412
namespace F1415
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1415 State.av1410 161911375 162258171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1415
namespace F1418
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9184,9216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1418 State.av1417 162790276 164518541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1418
namespace F1420
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1420 State.av1419 165001791 165560332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1420
namespace F1422
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9184,9216,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1422 State.av1418 164518541 165482567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1422
namespace F1425
theorem valid : PieceCheck.feeOK ⟨20480,512,31872,31888,36800,36864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1425 State.av1424 164755187 165089428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1425
namespace F1426
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,18368,18432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1426 State.av1423 164219967 165015232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1426
namespace F1433
theorem valid : PieceCheck.feeOK ⟨2560,512,3988,3992,4576,4608,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1433 State.av1431 164249729 164446765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1433
namespace F1434
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9152,9184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1434 State.av1433 164446765 165440082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1434
namespace F1440
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18336,18368,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1440 State.av1437 164909531 165444751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1440
namespace F1442
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1442 State.av1436 163621781 164768112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1442
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1445 State.av1442 164768112 165878889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1446 State.av1407 159780686 163915020 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,9168,9184,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1453 State.av1451 165387433 165821741 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1454 State.av1448 164204285 165939243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1456 State.av1455 158303262 159725902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1461 State.av1456 159725902 161801869 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1463 State.av1462 163549756 163984532 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1466 State.av1462 163549756 164534002 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31904,31920,36800,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1468 State.av1466 164534002 165455812 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63824,63840,73600,73728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1469 State.av1468 165455812 165790053 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15960,15968,18368,18432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1470 State.av1466 164534002 165431946 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31928,31936,36736,36864,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1473 State.av1472 165766187 166138808 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36800,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1477 State.av1476 164134969 164950102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1479 State.av1455 158303262 162011184 = true) := by decide +kernel
end G033
namespace F1445
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1445 State.av1442 164768112 165878889 = true := And.left (G033.all)
end F1445
namespace F1446
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1446 State.av1407 159780686 163915020 = true := And.left (And.right (G033.all))
end F1446
namespace F1453
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,9168,9184,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1453 State.av1451 165387433 165821741 = true := And.left (And.right (And.right (G033.all)))
end F1453
namespace F1454
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1454 State.av1448 164204285 165939243 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1454
namespace F1456
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1456 State.av1455 158303262 159725902 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1456
namespace F1461
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1461 State.av1456 159725902 161801869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1461
namespace F1463
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1463 State.av1462 163549756 163984532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1463
namespace F1466
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1466 State.av1462 163549756 164534002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1466
namespace F1468
theorem valid : PieceCheck.feeOK ⟨20480,256,31904,31920,36800,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1468 State.av1466 164534002 165455812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1468
namespace F1469
theorem valid : PieceCheck.feeOK ⟨40960,256,63824,63840,73600,73728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1469 State.av1468 165455812 165790053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1469
namespace F1470
theorem valid : PieceCheck.feeOK ⟨10240,256,15960,15968,18368,18432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1470 State.av1466 164534002 165431946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1470
namespace F1473
theorem valid : PieceCheck.feeOK ⟨20480,512,31928,31936,36736,36864,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1473 State.av1472 165766187 166138808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1473
namespace F1477
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36800,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1477 State.av1476 164134969 164950102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1477
namespace F1479
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1479 State.av1455 158303262 162011184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1479
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1480 State.av1479 162011184 163323808 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9152,9184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1483 State.av1482 165175967 166190248 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18336,18368,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1486 State.av1484 165856007 166190248 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1488 State.av1481 164322993 166261713 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1489 State.av1480 163323808 164873364 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31944,32000,36736,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1491 State.av1489 164873364 166264496 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1493 State.av1492 162889328 163742302 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1499 State.av1497 164966662 165501882 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9152,9184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1500 State.av1493 163742302 165529690 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9152,9184,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1501 State.av1500 165529690 166598118 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31968,32000,36640,36736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1504 State.av1502 166064910 167195388 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,31952,36800,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1508 State.av1506 164856144 166521842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1523 State.av1516 148274474 149045287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3996,4000,4544,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1524 State.av1523 149045287 154686068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1527 State.av1526 155966870 156221503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1533 State.av1532 157669871 161783455 = true) := by decide +kernel
end G034
namespace F1480
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1480 State.av1479 162011184 163323808 = true := And.left (G034.all)
end F1480
namespace F1483
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9152,9184,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1483 State.av1482 165175967 166190248 = true := And.left (And.right (G034.all))
end F1483
namespace F1486
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18336,18368,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1486 State.av1484 165856007 166190248 = true := And.left (And.right (And.right (G034.all)))
end F1486
namespace F1488
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9152,9184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1488 State.av1481 164322993 166261713 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1488
namespace F1489
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1489 State.av1480 163323808 164873364 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1489
namespace F1491
theorem valid : PieceCheck.feeOK ⟨20480,256,31944,32000,36736,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1491 State.av1489 164873364 166264496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1491
namespace F1493
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1493 State.av1492 162889328 163742302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1493
namespace F1499
theorem valid : PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1499 State.av1497 164966662 165501882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1499
namespace F1500
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9152,9184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1500 State.av1493 163742302 165529690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1500
namespace F1501
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9152,9184,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1501 State.av1500 165529690 166598118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1501
namespace F1504
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,32000,36640,36736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1504 State.av1502 166064910 167195388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1504
namespace F1508
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,31952,36800,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1508 State.av1506 164856144 166521842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1508
namespace F1523
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1523 State.av1516 148274474 149045287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1523
namespace F1524
theorem valid : PieceCheck.feeOK ⟨2560,128,3996,4000,4544,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1524 State.av1523 149045287 154686068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1524
namespace F1527
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1527 State.av1526 155966870 156221503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1527
namespace F1533
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1533 State.av1532 157669871 161783455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1533
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7984,7992,9184,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1535 State.av1533 161783455 163405203 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1536 State.av1535 163405203 164325543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1541 State.av1535 163405203 163745020 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18304,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1544 State.av1543 164453832 164888608 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63984,64000,73216,73344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1545 State.av1544 164888608 166215939 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1550 State.av1543 164453832 166330659 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9184,9216,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1551 State.av1550 166330659 166865879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18368,18432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1557 State.av1555 166205017 166837035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1560 State.av1559 160212742 162381651 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1564 State.av1563 136317557 137576923 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1569 State.av1568 154131644 155204784 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1572 State.av1571 158820605 160936684 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32040,32064,35840,35968,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1573 State.av1572 160936684 162501567 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16000,16016,17984,18016,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1579 State.av1578 160945719 161321561 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32016,32032,36032,36096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1581 State.av1580 161831426 163289262 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1585 State.av1584 160459567 162527917 = true) := by decide +kernel
end G035
namespace F1535
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,7992,9184,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1535 State.av1533 161783455 163405203 = true := And.left (G035.all)
end F1535
namespace F1536
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1536 State.av1535 163405203 164325543 = true := And.left (And.right (G035.all))
end F1536
namespace F1541
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1541 State.av1535 163405203 163745020 = true := And.left (And.right (And.right (G035.all)))
end F1541
namespace F1544
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18304,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1544 State.av1543 164453832 164888608 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1544
namespace F1545
theorem valid : PieceCheck.feeOK ⟨40960,256,63984,64000,73216,73344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1545 State.av1544 164888608 166215939 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1545
namespace F1550
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1550 State.av1543 164453832 166330659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1550
namespace F1551
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9184,9216,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1551 State.av1550 166330659 166865879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1551
namespace F1557
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18368,18432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1557 State.av1555 166205017 166837035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1557
namespace F1560
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1560 State.av1559 160212742 162381651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1560
namespace F1564
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1564 State.av1563 136317557 137576923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1564
namespace F1569
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1569 State.av1568 154131644 155204784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1569
namespace F1572
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1572 State.av1571 158820605 160936684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1572
namespace F1573
theorem valid : PieceCheck.feeOK ⟨20480,256,32040,32064,35840,35968,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1573 State.av1572 160936684 162501567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1573
namespace F1579
theorem valid : PieceCheck.feeOK ⟨10240,512,16000,16016,17984,18016,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1579 State.av1578 160945719 161321561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1579
namespace F1581
theorem valid : PieceCheck.feeOK ⟨20480,256,32016,32032,36032,36096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1581 State.av1580 161831426 163289262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1581
namespace F1585
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1585 State.av1584 160459567 162527917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1585
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16016,16032,17984,18016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1586 State.av1585 162527917 163086458 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16016,16032,18016,18048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1588 State.av1585 162527917 163224461 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16016,16032,18016,18048,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1590 State.av1588 163224461 163783002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1593 State.av1568 154131644 159650249 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1594 State.av1593 159650249 161724844 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1600 State.av1599 163312487 163573141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1602 State.av1594 161724844 163028258 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16000,16016,18112,18144,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1605 State.av1604 163560195 164118736 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,9072,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1607 State.av1602 163028258 164096194 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16008,16016,18048,18112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1610 State.av1609 162199607 162918350 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32000,32016,36288,36352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1618 State.av1617 164037183 164491025 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16008,16016,18112,18176,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1619 State.av1617 164037183 164568460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1620 State.av1616 162675240 164023647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4004,4480,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1624 State.av1623 150828924 151083557 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8008,8016,8992,9024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1627 State.av1626 157347031 160382237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1628 State.av1627 160382237 160886177 = true) := by decide +kernel
end G036
namespace F1586
theorem valid : PieceCheck.feeOK ⟨10240,256,16016,16032,17984,18016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1586 State.av1585 162527917 163086458 = true := And.left (G036.all)
end F1586
namespace F1588
theorem valid : PieceCheck.feeOK ⟨10240,256,16016,16032,18016,18048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1588 State.av1585 162527917 163224461 = true := And.left (And.right (G036.all))
end F1588
namespace F1590
theorem valid : PieceCheck.feeOK ⟨10240,512,16016,16032,18016,18048,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1590 State.av1588 163224461 163783002 = true := And.left (And.right (And.right (G036.all)))
end F1590
namespace F1593
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1593 State.av1568 154131644 159650249 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1593
namespace F1594
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1594 State.av1593 159650249 161724844 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1594
namespace F1600
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9024,9056,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1600 State.av1599 163312487 163573141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1600
namespace F1602
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1602 State.av1594 161724844 163028258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1602
namespace F1605
theorem valid : PieceCheck.feeOK ⟨10240,512,16000,16016,18112,18144,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1605 State.av1604 163560195 164118736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1605
namespace F1607
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,9072,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1607 State.av1602 163028258 164096194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1607
namespace F1610
theorem valid : PieceCheck.feeOK ⟨10240,256,16008,16016,18048,18112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1610 State.av1609 162199607 162918350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1610
namespace F1618
theorem valid : PieceCheck.feeOK ⟨20480,256,32000,32016,36288,36352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1618 State.av1617 164037183 164491025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1618
namespace F1619
theorem valid : PieceCheck.feeOK ⟨10240,256,16008,16016,18112,18176,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1619 State.av1617 164037183 164568460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1619
namespace F1620
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1620 State.av1616 162675240 164023647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1620
namespace F1624
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4004,4480,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1624 State.av1623 150828924 151083557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1624
namespace F1627
theorem valid : PieceCheck.feeOK ⟨5120,128,8008,8016,8992,9024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1627 State.av1626 157347031 160382237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1627
namespace F1628
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1628 State.av1627 160382237 160886177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1628
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4004,4008,4512,4544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1636 State.av1629 158876052 162816827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1640 State.av1637 164188484 165099546 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1642 State.av1641 163752977 165477371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1002,1004,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1643 State.av1566 147944867 156447889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1644 State.av1643 156447889 158296906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1645 State.av1644 158296906 161087697 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1646 State.av1645 161087697 163161023 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1648 State.av1645 161087697 162662495 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4012,4016,4480,4512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1651 State.av1648 162662495 163770593 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4480,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1653 State.av1652 160189389 160956379 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,8960,8992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1655 State.av1654 162958701 163469539 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4496,4512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1657 State.av1656 162196022 163392946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8024,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1658 State.av1657 163392946 164159936 = true) := by decide +kernel
end G037
namespace F1636
theorem valid : PieceCheck.feeOK ⟨2560,128,4004,4008,4512,4544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1636 State.av1629 158876052 162816827 = true := And.left (G037.all)
end F1636
namespace F1640
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1640 State.av1637 164188484 165099546 = true := And.left (And.right (G037.all))
end F1640
namespace F1642
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9056,9088,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1642 State.av1641 163752977 165477371 = true := And.left (And.right (And.right (G037.all)))
end F1642
namespace F1643
theorem valid : PieceCheck.feeOK ⟨640,64,1002,1004,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1643 State.av1566 147944867 156447889 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1643
namespace F1644
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1644 State.av1643 156447889 158296906 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1644
namespace F1645
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1645 State.av1644 158296906 161087697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1645
namespace F1646
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1646 State.av1645 161087697 163161023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1646
namespace F1648
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1648 State.av1645 161087697 162662495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1648
namespace F1651
theorem valid : PieceCheck.feeOK ⟨2560,256,4012,4016,4480,4512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1651 State.av1648 162662495 163770593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1651
namespace F1653
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4480,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1653 State.av1652 160189389 160956379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1653
namespace F1655
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,8960,8992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1655 State.av1654 162958701 163469539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1655
namespace F1657
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4496,4512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1657 State.av1656 162196022 163392946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1657
namespace F1658
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8024,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1658 State.av1657 163392946 164159936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1658
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8024,8032,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1661 State.av1657 163392946 164645864 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16056,16064,17984,18048,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1664 State.av1663 164712072 164909108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1665 State.av1643 156447889 160415196 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4528,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1673 State.av1670 164608394 165738872 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16040,16048,18048,18112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1679 State.av1678 164720826 165490557 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1680 State.av1675 164418814 165723765 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1002,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1683 State.av1682 145187138 145481571 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1685 State.av1684 145736204 149869108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p1687 State.av1684 145736204 146636296 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1692 State.av1691 161832539 163226722 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4480,4496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1698 State.av1697 154537538 157403793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4496,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1699 State.av1697 154537538 161391792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1702 State.av1701 150256214 153819445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8024,9024,9056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1706 State.av1705 162640051 163654829 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8024,8032,9024,9056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1707 State.av1705 162640051 164064279 = true) := by decide +kernel
end G038
namespace F1661
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,8992,9024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1661 State.av1657 163392946 164645864 = true := And.left (G038.all)
end F1661
namespace F1664
theorem valid : PieceCheck.feeOK ⟨10240,256,16056,16064,17984,18048,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1664 State.av1663 164712072 164909108 = true := And.left (And.right (G038.all))
end F1664
namespace F1665
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2256,2272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1665 State.av1643 156447889 160415196 = true := And.left (And.right (And.right (G038.all)))
end F1665
namespace F1673
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4528,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1673 State.av1670 164608394 165738872 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1673
namespace F1679
theorem valid : PieceCheck.feeOK ⟨10240,512,16040,16048,18048,18112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1679 State.av1678 164720826 165490557 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1679
namespace F1680
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1680 State.av1675 164418814 165723765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1680
namespace F1683
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1002,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1683 State.av1682 145187138 145481571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1683
namespace F1685
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1685 State.av1684 145736204 149869108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1685
namespace F1687
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p1687 State.av1684 145736204 146636296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1687
namespace F1692
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4528,4544,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1692 State.av1691 161832539 163226722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1692
namespace F1698
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4480,4496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1698 State.av1697 154537538 157403793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1698
namespace F1699
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4496,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1699 State.av1697 154537538 161391792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1699
namespace F1702
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2240,2256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1702 State.av1701 150256214 153819445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1702
namespace F1706
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8024,9024,9056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1706 State.av1705 162640051 163654829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1706
namespace F1707
theorem valid : PieceCheck.feeOK ⟨5120,128,8024,8032,9024,9056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1707 State.av1705 162640051 164064279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1707
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16048,16064,18048,18080,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1709 State.av1708 165137199 165513041 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8024,8032,9024,9056,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1712 State.av1711 164558861 164755897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4528,4544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1713 State.av1704 162345618 164819781 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9056,9088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1719 State.av1718 165790062 166920540 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1725 State.av1564 137576923 147528981 = true) ∧ (PieceCheck.feeOK ⟨320,256,502,504,560,568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1729 State.av1727 160240617 161991038 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,560,568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1732 State.av1726 157861954 159925302 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2240,2256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1735 State.av1734 162669597 164016078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4020,4480,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1737 State.av1736 162989669 163554078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1746 State.av1745 161053343 161891025 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8040,8048,8960,8992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1748 State.av1747 162743999 163903597 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16064,16080,18016,18048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1753 State.av1752 164907926 166038404 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8032,8040,8992,9024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1754 State.av1751 164059001 164429691 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8040,8048,8992,9024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1755 State.av1750 163206027 165006597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2240,2256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1760 State.av1758 164486428 164678012 = true) := by decide +kernel
end G039
namespace F1709
theorem valid : PieceCheck.feeOK ⟨10240,512,16048,16064,18048,18080,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1709 State.av1708 165137199 165513041 = true := And.left (G039.all)
end F1709
namespace F1712
theorem valid : PieceCheck.feeOK ⟨5120,512,8024,8032,9024,9056,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1712 State.av1711 164558861 164755897 = true := And.left (And.right (G039.all))
end F1712
namespace F1713
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4528,4544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1713 State.av1704 162345618 164819781 = true := And.left (And.right (And.right (G039.all)))
end F1713
namespace F1719
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9056,9088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1719 State.av1718 165790062 166920540 = true := And.left (And.right (And.right (And.right (G039.all))))
end F1719
namespace F1725
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1725 State.av1564 137576923 147528981 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F1725
namespace F1729
theorem valid : PieceCheck.feeOK ⟨320,256,502,504,560,568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1729 State.av1727 160240617 161991038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F1729
namespace F1732
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,560,568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1732 State.av1726 157861954 159925302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F1732
namespace F1735
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2240,2256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1735 State.av1734 162669597 164016078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F1735
namespace F1737
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4020,4480,4512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1737 State.av1736 162989669 163554078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F1737
namespace F1746
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1746 State.av1745 161053343 161891025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F1746
namespace F1748
theorem valid : PieceCheck.feeOK ⟨5120,128,8040,8048,8960,8992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1748 State.av1747 162743999 163903597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1748
namespace F1753
theorem valid : PieceCheck.feeOK ⟨10240,256,16064,16080,18016,18048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1753 State.av1752 164907926 166038404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F1753
namespace F1754
theorem valid : PieceCheck.feeOK ⟨5120,512,8032,8040,8992,9024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1754 State.av1751 164059001 164429691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F1754
namespace F1755
theorem valid : PieceCheck.feeOK ⟨5120,128,8040,8048,8992,9024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1755 State.av1750 163206027 165006597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F1755
namespace F1760
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2240,2256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1760 State.av1758 164486428 164678012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F1760
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1762 State.av1760 164678012 165882356 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1128,1136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1763 State.av1744 159947735 163412159 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2256,2272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1765 State.av1764 164599456 166423068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2256,2272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1766 State.av1764 164599456 165134127 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4512,4528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1767 State.av1766 165134127 166257077 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4016,4024,4512,4528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p1768 State.av1767 166257077 166610517 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,560,568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1771 State.av1743 154137790 157171163 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1120,1128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1772 State.av1771 157171163 157932413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1773 State.av1772 157932413 158785387 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4024,4032,4480,4496,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1782 State.av1781 163835728 165470146 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8056,8064,8992,9024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1788 State.av1787 166240152 166662567 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,4528,4544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1796 State.av1790 163418496 166777072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1797 State.av1796 166777072 167745442 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1798 State.av1796 166777072 167372366 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8032,8040,9056,9088,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1799 State.av1798 167372366 167627153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2256,2272,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1803 State.av1801 165385388 166382781 = true) := by decide +kernel
end G040
namespace F1762
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1762 State.av1760 164678012 165882356 = true := And.left (G040.all)
end F1762
namespace F1763
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1128,1136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1763 State.av1744 159947735 163412159 = true := And.left (And.right (G040.all))
end F1763
namespace F1765
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2256,2272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1765 State.av1764 164599456 166423068 = true := And.left (And.right (And.right (G040.all)))
end F1765
namespace F1766
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2256,2272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1766 State.av1764 164599456 165134127 = true := And.left (And.right (And.right (And.right (G040.all))))
end F1766
namespace F1767
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4512,4528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1767 State.av1766 165134127 166257077 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F1767
namespace F1768
theorem valid : PieceCheck.feeOK ⟨2560,512,4016,4024,4512,4528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p1768 State.av1767 166257077 166610517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F1768
namespace F1771
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,560,568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1771 State.av1743 154137790 157171163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F1771
namespace F1772
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1120,1128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1772 State.av1771 157171163 157932413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F1772
namespace F1773
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2240,2256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1773 State.av1772 157932413 158785387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F1773
namespace F1782
theorem valid : PieceCheck.feeOK ⟨2560,512,4024,4032,4480,4496,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1782 State.av1781 163835728 165470146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F1782
namespace F1788
theorem valid : PieceCheck.feeOK ⟨5120,256,8056,8064,8992,9024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1788 State.av1787 166240152 166662567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F1788
namespace F1796
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,4528,4544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1796 State.av1790 163418496 166777072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F1796
namespace F1797
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1797 State.av1796 166777072 167745442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F1797
namespace F1798
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1798 State.av1796 166777072 167372366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F1798
namespace F1799
theorem valid : PieceCheck.feeOK ⟨5120,512,8032,8040,9056,9088,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1799 State.av1798 167372366 167627153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F1799
namespace F1803
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2256,2272,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1803 State.av1801 165385388 166382781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F1803
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,284,288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1807 State.av1806 147406025 157496109 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1810 State.av1809 158695780 160969971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1813 State.av1811 163538536 164062120 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2004,2272,2288,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1814 State.av1813 164062120 164471780 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2004,2272,2288,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1815 State.av1813 164062120 164605162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1819 State.av1818 161372078 161737901 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32016,32032,36352,36416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1823 State.av1822 165132538 165466779 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4004,4544,4576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1828 State.av1827 162560793 163655280 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9120,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1831 State.av1828 163655280 165281319 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8000,8008,9120,9152,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p1834 State.av1833 165816539 166947017 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8000,8008,9120,9152,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1835 State.av1833 165816539 166288588 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4544,4576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1837 State.av1827 162560793 166073291 = true) := by decide +kernel
end G041
namespace F1807
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,284,288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1807 State.av1806 147406025 157496109 = true := And.left (G041.all)
end F1807
namespace F1810
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1810 State.av1809 158695780 160969971 = true := And.left (And.right (G041.all))
end F1810
namespace F1813
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1813 State.av1811 163538536 164062120 = true := And.left (And.right (And.right (G041.all)))
end F1813
namespace F1814
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2004,2272,2288,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1814 State.av1813 164062120 164471780 = true := And.left (And.right (And.right (And.right (G041.all))))
end F1814
namespace F1815
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2004,2272,2288,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1815 State.av1813 164062120 164605162 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F1815
namespace F1819
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1819 State.av1818 161372078 161737901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F1819
namespace F1823
theorem valid : PieceCheck.feeOK ⟨20480,256,32016,32032,36352,36416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1823 State.av1822 165132538 165466779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F1823
namespace F1828
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4004,4544,4576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1828 State.av1827 162560793 163655280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F1828
namespace F1831
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9120,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1831 State.av1828 163655280 165281319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F1831
namespace F1834
theorem valid : PieceCheck.feeOK ⟨5120,1024,8000,8008,9120,9152,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p1834 State.av1833 165816539 166947017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F1834
namespace F1835
theorem valid : PieceCheck.feeOK ⟨5120,1024,8000,8008,9120,9152,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1835 State.av1833 165816539 166288588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F1835
namespace F1837
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4544,4576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1837 State.av1827 162560793 166073291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F1837
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1840 State.av1808 157970642 160696738 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1848 State.av1847 153359953 156044000 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,568,576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1849 State.av1848 156044000 159740849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1851 State.av1850 160106672 162030564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1852 State.av1851 162030564 163595447 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8008,8016,9088,9120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1853 State.av1852 163595447 165019675 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9088,9120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1854 State.av1853 165019675 165873539 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16016,16024,18176,18240,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1855 State.av1854 165873539 166070392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1857 State.av1851 162030564 163989212 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1858 State.av1857 163989212 164853510 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16008,16032,18240,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1860 State.av1858 164853510 166909709 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4008,4576,4592,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1867 State.av1865 165576851 166646866 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4000,4008,4576,4592,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p1869 State.av1867 166646866 168211749 = true) := by decide +kernel
end G042
namespace F1840
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1840 State.av1808 157970642 160696738 = true := And.left (G042.all)
end F1840
namespace F1848
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,568,576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1848 State.av1847 153359953 156044000 = true := And.left (And.right (G042.all))
end F1848
namespace F1849
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,568,576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1849 State.av1848 156044000 159740849 = true := And.left (And.right (And.right (G042.all)))
end F1849
namespace F1851
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1851 State.av1850 160106672 162030564 = true := And.left (And.right (And.right (And.right (G042.all))))
end F1851
namespace F1852
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1852 State.av1851 162030564 163595447 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F1852
namespace F1853
theorem valid : PieceCheck.feeOK ⟨5120,128,8008,8016,9088,9120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1853 State.av1852 163595447 165019675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F1853
namespace F1854
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9088,9120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1854 State.av1853 165019675 165873539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F1854
namespace F1855
theorem valid : PieceCheck.feeOK ⟨10240,512,16016,16024,18176,18240,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1855 State.av1854 165873539 166070392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F1855
namespace F1857
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1857 State.av1851 162030564 163989212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F1857
namespace F1858
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1858 State.av1857 163989212 164853510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F1858
namespace F1860
theorem valid : PieceCheck.feeOK ⟨10240,256,16008,16032,18240,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1860 State.av1858 164853510 166909709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F1860
namespace F1867
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4008,4576,4592,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1867 State.av1865 165576851 166646866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F1867
namespace F1869
theorem valid : PieceCheck.feeOK ⟨2560,1024,4000,4008,4576,4592,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p1869 State.av1867 166646866 168211749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F1869
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4000,4004,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1872 State.av1871 164956328 166050815 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9152,9184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1873 State.av1872 166050815 167615698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2272,2288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1879 State.av1877 164567316 165921242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1886 State.av1885 161739417 163915990 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4544,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1890 State.av1889 164317801 164612234 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8024,8032,9088,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1892 State.av1890 164612234 166879017 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9088,9120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1893 State.av1892 166879017 167650534 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1898 State.av1896 167108570 167789848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1901 State.av1900 163036435 164356226 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9152,9184,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1907 State.av1906 167226134 167480921 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1909 State.av1908 166897641 167669158 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1910 State.av1908 166897641 167399372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1912 State.av1900 163036435 166053568 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2288,2304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1913 State.av1912 166053568 168178793 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4576,4592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1916 State.av1915 166864420 168053846 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,9168,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1918 State.av1916 168053846 168259402 = true) := by decide +kernel
end G043
namespace F1872
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4004,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1872 State.av1871 164956328 166050815 = true := And.left (G043.all)
end F1872
namespace F1873
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9152,9184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1873 State.av1872 166050815 167615698 = true := And.left (And.right (G043.all))
end F1873
namespace F1879
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2272,2288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1879 State.av1877 164567316 165921242 = true := And.left (And.right (And.right (G043.all)))
end F1879
namespace F1886
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1886 State.av1885 161739417 163915990 = true := And.left (And.right (And.right (And.right (G043.all))))
end F1886
namespace F1890
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4544,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1890 State.av1889 164317801 164612234 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F1890
namespace F1892
theorem valid : PieceCheck.feeOK ⟨5120,128,8024,8032,9088,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1892 State.av1890 164612234 166879017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F1892
namespace F1893
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9088,9120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1893 State.av1892 166879017 167650534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F1893
namespace F1898
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1898 State.av1896 167108570 167789848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F1898
namespace F1901
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1901 State.av1900 163036435 164356226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F1901
namespace F1907
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9152,9184,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1907 State.av1906 167226134 167480921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F1907
namespace F1909
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1909 State.av1908 166897641 167669158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F1909
namespace F1910
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1910 State.av1908 166897641 167399372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F1910
namespace F1912
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1912 State.av1900 163036435 166053568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F1912
namespace F1913
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2288,2304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1913 State.av1912 166053568 168178793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F1913
namespace F1916
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4576,4592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1916 State.av1915 166864420 168053846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F1916
namespace F1918
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,9168,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1918 State.av1916 168053846 168259402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F1918
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,502,504,568,576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1922 State.av1921 162307791 165141972 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1927 State.av1926 162878503 164826858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4544,4560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1932 State.av1931 166825007 168156998 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4016,4024,4544,4560,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p1933 State.av1932 168156998 168365447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2272,2288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1936 State.av1935 167312429 167867900 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,70,72,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1941 State.av1940 152321730 158588135 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1943 State.av1942 156465674 156592622 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1948 State.av1947 161383927 161603601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1128,1136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1951 State.av1949 163603326 164163378 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,560,568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1952 State.av1948 161603601 162160698 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4040,4496,4512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1958 State.av1956 165358681 166530397 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,284,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1964 State.av1946 160642068 166205204 = true) := by decide +kernel
end G044
namespace F1922
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,568,576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1922 State.av1921 162307791 165141972 = true := And.left (G044.all)
end F1922
namespace F1927
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1927 State.av1926 162878503 164826858 = true := And.left (And.right (G044.all))
end F1927
namespace F1932
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4544,4560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1932 State.av1931 166825007 168156998 = true := And.left (And.right (And.right (G044.all)))
end F1932
namespace F1933
theorem valid : PieceCheck.feeOK ⟨2560,512,4016,4024,4544,4560,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p1933 State.av1932 168156998 168365447 = true := And.left (And.right (And.right (And.right (G044.all))))
end F1933
namespace F1936
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2272,2288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1936 State.av1935 167312429 167867900 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F1936
namespace F1941
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,70,72,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1941 State.av1940 152321730 158588135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F1941
namespace F1943
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1943 State.av1942 156465674 156592622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F1943
namespace F1948
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1948 State.av1947 161383927 161603601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F1948
namespace F1951
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1128,1136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1951 State.av1949 163603326 164163378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F1951
namespace F1952
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,560,568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1952 State.av1948 161603601 162160698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F1952
namespace F1958
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4040,4496,4512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1958 State.av1956 165358681 166530397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F1958
namespace F1964
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,284,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1964 State.av1946 160642068 166205204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F1964
end SqPack.T2.Karakus75.R19P.K_31_35_3
