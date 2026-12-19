import SqPack.T2.Karakus75.R19P.K_31_35_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_35_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1008
def region : Geom := ⟨10240,512,15976,15984,18368,18432,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165901935 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1008
namespace L1024
def region : Geom := ⟨10240,128,15968,15992,18368,18432,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162381651 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1024
namespace L965
def region : Geom := ⟨20480,512,31920,31936,36800,36864,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164950102 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L965
namespace L1001
def region : Geom := ⟨1280,256,1992,1996,2288,2304,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153608521 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1001
namespace L858
def region : Geom := ⟨1280,64,1984,1988,2288,2304,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141166874 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L858
namespace L449
def region : Geom := ⟨5120,512,7936,7944,9184,9216,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161696174 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L449
namespace L507
def region : Geom := ⟨20480,256,31792,31808,36800,36864,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163480390 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L507
namespace L532
def region : Geom := ⟨10240,512,15904,15912,18368,18432,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162192917 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L532
namespace L841
def region : Geom := ⟨10240,256,15904,15920,18400,18432,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161082985 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L841
namespace L847
def region : Geom := ⟨10240,512,15920,15928,18368,18432,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163135488 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L847
namespace L854
def region : Geom := ⟨2560,256,3980,3984,4576,4608,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158573221 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L854
namespace L926
def region : Geom := ⟨20480,512,31872,31888,36800,36864,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164755187 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L926
namespace L948
def region : Geom := ⟨20480,512,31872,31904,36832,36864,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163802781 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L948
namespace L955
def region : Geom := ⟨20480,512,31904,31920,36736,36800,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164534002 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L955
namespace L1005
def region : Geom := ⟨40960,256,63872,63904,73472,73664,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164325543 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1005
namespace L1017
def region : Geom := ⟨10240,256,15984,15992,18304,18368,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164069161 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1017
namespace L1244
def region : Geom := ⟨5120,512,8000,8008,9152,9184,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166285077 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L1244
namespace L1248
def region : Geom := ⟨5120,512,8008,8016,9152,9184,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167226134 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1248
namespace L503
def region : Geom := ⟨5120,256,7936,7944,9184,9216,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154783947 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L503
namespace L837
def region : Geom := ⟨2560,512,3972,3976,4576,4608,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154778536 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L837
namespace L843
def region : Geom := ⟨2560,512,3976,3980,4576,4608,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156226169 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L843
namespace L456
def region : Geom := ⟨20480,512,31792,31808,36736,36800,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163264400 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L456
namespace L526
def region : Geom := ⟨5120,256,7952,7960,9152,9184,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160244369 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L526
namespace L953
def region : Geom := ⟨5120,512,7976,7984,9152,9184,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163984532 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L953
namespace L978
def region : Geom := ⟨20480,512,31952,31968,36672,36736,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165501882 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L978
namespace L999
def region : Geom := ⟨10240,128,15952,15968,18304,18400,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160242507 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L999
namespace L1010
def region : Geom := ⟨40960,256,63936,63984,73216,73344,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164888608 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1010
namespace L1214
def region : Geom := ⟨5120,256,8008,8016,9088,9120,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165019675 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1214
namespace L1218
def region : Geom := ⟨5120,256,8000,8008,9120,9152,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165808882 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1218
namespace L1234
def region : Geom := ⟨10240,256,16024,16032,18240,18304,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166290064 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1234
namespace L1237
def region : Geom := ⟨5120,512,8016,8024,9088,9120,125,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164612234 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1237
namespace L1242
def region : Geom := ⟨5120,256,8016,8024,9120,9152,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167789848 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1242
namespace L448
def region : Geom := ⟨5120,256,7936,7944,9152,9184,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156149233 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L448
namespace L504
def region : Geom := ⟨5120,256,7944,7952,9152,9184,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159053688 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L504
namespace L486
def region : Geom := ⟨20480,512,31808,31824,36608,36672,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162938885 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L486
namespace L517
def region : Geom := ⟨10240,512,15920,15928,18240,18304,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161242748 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L517
namespace L521
def region : Geom := ⟨5120,512,7960,7968,9120,9152,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160248677 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L521
namespace L539
def region : Geom := ⟨10240,512,15920,15936,18304,18336,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163590689 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L539
namespace L844
def region : Geom := ⟨5120,512,7960,7968,9152,9184,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162083630 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L844
namespace L864
def region : Geom := ⟨5120,512,7968,7976,9120,9152,113,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160663795 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L864
namespace L876
def region : Geom := ⟨2560,256,3988,3992,4544,4576,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159866055 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L876
namespace L897
def region : Geom := ⟨10240,256,15968,15984,18240,18272,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163599848 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L897
namespace L907
def region : Geom := ⟨20480,512,31968,31984,36480,36544,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165470205 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L907
namespace L912
def region : Geom := ⟨20480,512,31968,32000,36512,36544,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164263078 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L912
namespace L917
def region : Geom := ⟨10240,512,15936,15944,18304,18368,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164335013 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L917
namespace L934
def region : Geom := ⟨10240,512,15952,15968,18304,18336,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164976007 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L934
namespace L951
def region : Geom := ⟨20480,1024,31928,31936,36608,36736,232,233⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716444 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L951
namespace L974
def region : Geom := ⟨10240,512,15968,15984,18304,18336,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518751 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L974
namespace L992
def region : Geom := ⟨2560,256,3992,4000,4544,4560,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155830210 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L992
namespace L995
def region : Geom := ⟨10240,256,15992,16000,18240,18304,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162645169 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L995
namespace L368
def region : Geom := ⟨10240,512,15872,15888,18304,18336,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160119365 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L368
namespace L499
def region : Geom := ⟨5120,256,7948,7952,9088,9152,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151989306 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L499
namespace L512
def region : Geom := ⟨5120,256,7952,7960,9120,9152,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154885104 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L512
namespace L830
def region : Geom := ⟨2560,128,3976,3980,4544,4576,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149801344 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L830
namespace L834
def region : Geom := ⟨1280,256,1988,1992,2272,2288,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147438637 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L834
namespace L857
def region : Geom := ⟨640,128,992,996,1136,1144,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136716631 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L857
namespace L988
def region : Geom := ⟨2560,64,3984,3992,4544,4560,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145458718 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L988
namespace L996
def region : Geom := ⟨2560,128,3992,3996,4544,4576,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149045287 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L996
namespace L1133
def region : Geom := ⟨10240,256,16056,16064,18112,18176,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166275866 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1133
namespace L475
def region : Geom := ⟨10240,512,15928,15936,18176,18240,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161749456 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L475
namespace L710
def region : Geom := ⟨20480,256,31896,31904,36352,36480,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161170902 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L710
namespace L865
def region : Geom := ⟨5120,1024,7976,7984,9088,9120,224,225⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162772629 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L865
namespace L868
def region : Geom := ⟨5120,256,7976,7984,9088,9120,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160205872 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L868
namespace L884
def region : Geom := ⟨10240,512,15976,15984,18176,18240,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164442780 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L884
namespace L896
def region : Geom := ⟨5120,256,7984,7992,9088,9120,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159452402 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L896
namespace L905
def region : Geom := ⟨5120,256,7992,8000,9088,9120,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162211643 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L905
namespace L388
def region : Geom := ⟨10240,512,15904,15912,18176,18240,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161225077 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L388
namespace L438
def region : Geom := ⟨5120,512,7944,7952,9120,9152,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155634228 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L438
namespace L472
def region : Geom := ⟨5120,512,7952,7960,9088,9120,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156586177 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L472
namespace L510
def region : Geom := ⟨5120,128,7952,7960,9088,9120,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152788712 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L510
namespace L682
def region : Geom := ⟨20480,512,31968,31984,36096,36160,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162111547 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L682
namespace L862
def region : Geom := ⟨5120,256,7968,7976,9088,9120,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155634345 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L862
namespace L578
def region : Geom := ⟨20480,512,31936,31944,35968,36096,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161020388 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L578
namespace L594
def region : Geom := ⟨20480,512,31888,31904,36160,36224,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161238017 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L594
namespace L611
def region : Geom := ⟨20480,512,31920,31936,36096,36160,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161097921 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L611
namespace L616
def region : Geom := ⟨40960,256,63744,63776,72640,72704,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161366279 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L616
namespace L620
def region : Geom := ⟨20480,512,31888,31904,36288,36352,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162162704 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L620
namespace L649
def region : Geom := ⟨10240,512,15984,15992,17984,18048,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159682257 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L649
namespace L656
def region : Geom := ⟨20480,512,31896,31904,36224,36352,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159915810 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L656
namespace L661
def region : Geom := ⟨5120,512,7976,7984,9024,9056,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159054414 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L661
namespace L666
def region : Geom := ⟨20480,512,31904,31920,36288,36352,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162223216 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L666
namespace L671
def region : Geom := ⟨10240,512,15952,15968,18144,18176,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161022153 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L671
namespace L677
def region : Geom := ⟨10240,512,15976,15984,18048,18112,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161988199 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L677
namespace L689
def region : Geom := ⟨20480,256,31936,31952,36224,36288,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162303143 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L689
namespace L790
def region : Geom := ⟨5120,256,7976,7984,9056,9088,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156991565 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L790
namespace L803
def region : Geom := ⟨10240,512,15984,15992,18048,18112,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161845786 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L803
namespace L807
def region : Geom := ⟨10240,256,15968,15984,18112,18144,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160308114 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L807
namespace L810
def region : Geom := ⟨5120,256,7984,7992,9056,9088,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159103000 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L810
namespace L817
def region : Geom := ⟨2560,256,3992,4000,4512,4528,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154473863 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L817
namespace L902
def region : Geom := ⟨20480,256,31984,32000,36352,36416,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163757949 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L902
namespace L1053
def region : Geom := ⟨20480,512,32016,32024,36096,36224,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163654649 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1053
namespace L1069
def region : Geom := ⟨10240,128,16008,16016,18048,18112,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160944875 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1069
namespace L1073
def region : Geom := ⟨10240,512,16000,16016,18144,18176,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163951857 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L1073
namespace L1078
def region : Geom := ⟨5120,256,8008,8016,9024,9056,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163752977 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1078
namespace L1110
def region : Geom := ⟨2560,256,4000,4008,4528,4544,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161832539 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1110
namespace L1116
def region : Geom := ⟨10240,128,16056,16064,17984,18048,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163307475 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1116
namespace L1125
def region : Geom := ⟨5120,512,8024,8032,9024,9056,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164558861 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1125
namespace L1150
def region : Geom := ⟨5120,512,8032,8040,8992,9024,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164429691 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1150
namespace L1180
def region : Geom := ⟨5120,512,8032,8040,9056,9088,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167372366 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1180
namespace L418
def region : Geom := ⟨10240,256,15920,15928,18112,18176,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159582856 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L418
namespace L423
def region : Geom := ⟨5120,512,7960,7968,9056,9088,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158080896 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L423
namespace L427
def region : Geom := ⟨5120,256,7960,7968,9056,9088,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206380 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L427
namespace L550
def region : Geom := ⟨5120,512,7968,7976,8992,9024,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157674622 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L550
namespace L562
def region : Geom := ⟨5120,512,7976,7984,8992,9024,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157665529 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L562
namespace L608
def region : Geom := ⟨5120,512,7968,7976,9024,9056,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158101385 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L608
namespace L633
def region : Geom := ⟨5120,256,7976,7984,8992,9024,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154498865 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L633
namespace L640
def region : Geom := ⟨5120,256,7984,7992,8992,9024,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156520532 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L640
namespace L655
def region : Geom := ⟨20480,256,31872,31896,36224,36352,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158759074 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L655
namespace L668
def region : Geom := ⟨5120,256,7976,7984,9024,9056,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157649073 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L668
namespace L783
def region : Geom := ⟨2560,128,3980,3984,4512,4544,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142263655 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L783
namespace L787
def region : Geom := ⟨2560,256,3984,3988,4512,4544,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150636216 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L787
namespace L791
def region : Geom := ⟨5120,256,7976,7984,9056,9088,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764765 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L791
namespace L796
def region : Geom := ⟨5120,128,7984,7992,8992,9024,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151695912 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L796
namespace L819
def region : Geom := ⟨5120,256,7984,7992,9056,9088,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159726925 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L819
namespace L826
def region : Geom := ⟨2560,256,3996,4000,4512,4544,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151239228 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L826
namespace L1163
def region : Geom := ⟨2560,256,4016,4024,4480,4496,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158785387 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1163
namespace L338
def region : Geom := ⟨10240,512,15872,15880,18176,18240,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153429703 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L338
namespace L341
def region : Geom := ⟨5120,512,7936,7944,9088,9120,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153012693 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L341
namespace L346
def region : Geom := ⟨10240,256,15872,15880,18240,18304,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156324488 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L346
namespace L353
def region : Geom := ⟨10240,512,15896,15904,18176,18240,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159941331 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L353
namespace L429
def region : Geom := ⟨5120,128,7936,7944,9088,9120,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149908846 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L429
namespace L432
def region : Geom := ⟨5120,512,7944,7952,9088,9120,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155203352 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L432
namespace L435
def region : Geom := ⟨10240,256,15888,15896,18240,18304,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159100992 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L435
namespace L1019
def region : Geom := ⟨10240,512,15984,15992,18368,18432,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166468346 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1019
namespace L1037
def region : Geom := ⟨5120,512,8000,8008,8992,9024,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159267653 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1037
namespace L1066
def region : Geom := ⟨5120,256,8008,8016,8992,9024,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160886177 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1066
namespace L1144
def region : Geom := ⟨5120,256,8032,8040,8960,8992,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162743999 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1144
namespace L1151
def region : Geom := ⟨5120,512,8032,8040,8992,9024,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164059001 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L1151
namespace L1166
def region : Geom := ⟨10240,256,16088,16096,17984,18048,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163814528 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1166
namespace L088
def region : Geom := ⟨10240,512,15872,15880,18048,18112,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154722762 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L088
namespace L170
def region : Geom := ⟨10240,512,15880,15888,18048,18112,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155825375 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L170
namespace L180
def region : Geom := ⟨10240,512,15888,15896,18048,18112,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154390009 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L180
namespace L184
def region : Geom := ⟨20480,512,31744,31760,36224,36288,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156559397 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L184
namespace L193
def region : Geom := ⟨10240,1024,15880,15888,18112,18176,196,197⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156801436 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L193
namespace L200
def region : Geom := ⟨10240,512,15888,15896,18112,18176,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157976877 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L200
namespace L323
def region : Geom := ⟨20480,512,31744,31760,36416,36480,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159184557 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L323
namespace L800
def region : Geom := ⟨5120,128,7984,8000,9008,9024,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148645373 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L800
namespace L1036
def region : Geom := ⟨5120,512,8000,8008,8992,9024,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159646699 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1036
namespace L1107
def region : Geom := ⟨2560,256,4000,4008,4512,4528,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158188279 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1107
namespace L1119
def region : Geom := ⟨5120,256,8016,8024,9024,9056,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163654829 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1119
namespace L166
def region : Geom := ⟨10240,256,15920,15928,17984,18048,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152401418 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L166
namespace L172
def region : Geom := ⟨5120,512,7936,7944,9024,9056,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150883497 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L172
namespace L185
def region : Geom := ⟨20480,512,31744,31760,36288,36352,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158206912 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L185
namespace L195
def region : Geom := ⟨10240,512,15880,15888,18112,18176,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154791499 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L195
namespace L217
def region : Geom := ⟨5120,1024,7944,7952,9024,9056,200,201⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152887173 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L217
namespace L220
def region : Geom := ⟨5120,256,7944,7952,9024,9056,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149608623 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L220
namespace L224
def region : Geom := ⟨10240,1024,15896,15904,18112,18176,201,204⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157992988 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L224
namespace L227
def region : Geom := ⟨10240,512,15904,15912,18048,18112,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157485746 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L227
namespace L231
def region : Geom := ⟨10240,256,15904,15912,18048,18112,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152566692 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L231
namespace L239
def region : Geom := ⟨10240,256,15904,15912,18112,18176,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990484 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L239
namespace L251
def region : Geom := ⟨10240,512,15920,15928,18048,18112,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159170370 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L251
namespace L289
def region : Geom := ⟨10240,512,15936,15944,17984,18048,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159675825 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L289
namespace L403
def region : Geom := ⟨5120,128,7936,7948,9024,9088,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146493679 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L403
namespace L406
def region : Geom := ⟨1280,128,1984,1988,2256,2272,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142705556 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L406
namespace L409
def region : Geom := ⟨1280,256,1988,1992,2240,2256,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146823322 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L409
namespace L412
def region : Geom := ⟨5120,256,7952,7960,9024,9056,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149152504 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L412
namespace L415
def region : Geom := ⟨5120,256,7952,7960,9056,9088,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151384570 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L415
namespace L426
def region : Geom := ⟨5120,256,7952,7960,9056,9088,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334924 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L426
namespace L799
def region : Geom := ⟨5120,128,7984,8000,8960,9008,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145458229 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L799
namespace L987
def region : Geom := ⟨5120,256,7992,8000,9184,9216,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438847315),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166643029 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L987
namespace L214
def region : Geom := ⟨10240,256,15872,15888,18048,18144,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149863256 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L214
namespace L1113
def region : Geom := ⟨2560,256,4008,4016,4480,4496,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157403793 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1113
namespace L1118
def region : Geom := ⟨1280,256,2004,2008,2240,2256,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256214 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1118
namespace L1227
def region : Geom := ⟨2560,256,4004,4008,4576,4608,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040),(0,2048)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168121375 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1227
namespace L1256
def region : Geom := ⟨5120,512,8016,8032,9168,9184,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438847059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168467851 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L1256
namespace L124
def region : Geom := ⟨5120,512,7944,7952,8992,9024,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151236142 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L124
namespace L158
def region : Geom := ⟨10240,256,15904,15912,17984,18048,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151766003 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L158
namespace L162
def region : Geom := ⟨10240,512,15920,15928,17984,18048,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157528284 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L162
namespace L174
def region : Geom := ⟨20480,512,31776,31792,36096,36160,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156399946 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L174
namespace L457
def region : Geom := ⟨20480,512,31792,31808,36800,36864,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164735116 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L457
namespace L1246
def region : Geom := ⟨5120,256,8008,8016,9152,9184,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438832915),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167797932 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1246
namespace L545
def region : Geom := ⟨10240,512,15920,15928,18368,18432,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438829587),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164730870 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L545
namespace L1220
def region : Geom := ⟨2560,512,4000,4008,4576,4592,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167174370 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1220
namespace L1270
def region : Geom := ⟨40,32,63,64,70,72,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65408),(0,55040)]
noncomputable def ver := Physical.table [(20,15393166983176),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,4398037991443),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158588135 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L1270
namespace L547
def region : Geom := ⟨5120,512,7960,7968,9184,9216,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,63232)]
noncomputable def ver := Physical.table [(20,33019729543179),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164939319 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L547
namespace L923
def region : Geom := ⟨5120,512,7968,7976,9184,9216,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165482567 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L923
namespace L929
def region : Geom := ⟨20480,512,31896,31904,36736,36864,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165546509 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L929
namespace L957
def region : Geom := ⟨40960,256,63824,63840,73600,73728,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165790053 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L957
namespace L964
def region : Geom := ⟨20480,512,31920,31936,36800,36864,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165819563 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L964
namespace L982
def region : Geom := ⟨20480,512,31968,32000,36640,36736,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167195388 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L982
namespace L1224
def region : Geom := ⟨5120,512,8000,8008,9152,9184,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167615698 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L1224
namespace L1231
def region : Geom := ⟨1280,128,2004,2008,2288,2304,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167586793 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1231
namespace L111
def region : Geom := ⟨40,32,63,64,70,72,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,992),(0,32640),(0,50944)]
noncomputable def ver := Physical.table [(20,8796097216523),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,8796084502547),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157124317 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L111
namespace L535
def region : Geom := ⟨10240,512,15920,15928,18304,18368,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824723),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164116081 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L535
namespace L724
def region : Geom := ⟨1280,512,1992,1996,2288,2304,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163833218 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L724
namespace L930
def region : Geom := ⟨2560,512,3988,3992,4576,4608,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165055392 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L930
namespace L942
def region : Geom := ⟨5120,512,7984,8000,9152,9168,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165628946 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L942
namespace L1241
def region : Geom := ⟨2560,256,4008,4016,4560,4576,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167880087 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1241
namespace L372
def region : Geom := ⟨10240,512,15888,15896,18304,18368,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840915),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162705457 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L372
namespace L447
def region : Geom := ⟨5120,256,7944,7952,9184,9216,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163671750 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L447
namespace L491
def region : Geom := ⟨10240,512,15912,15920,18304,18368,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163970255 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L491
namespace L544
def region : Geom := ⟨5120,512,7960,7968,9184,9216,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164633213 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L544
namespace L728
def region : Geom := ⟨5120,256,7968,7976,9184,9216,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165083456 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L728
namespace L986
def region : Geom := ⟨10240,256,15976,15984,18368,18432,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166521842 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L986
namespace L1253
def region : Geom := ⟨1280,512,2004,2008,2288,2304,125,126⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168370377 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L1253
namespace L483
def region : Geom := ⟨20480,256,31808,31824,36608,36672,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162991094 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L483
namespace L493
def region : Geom := ⟨5120,512,7960,7968,9152,9184,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438896147),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163928160 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L493
namespace L536
def region : Geom := ⟨10240,512,15928,15936,18304,18368,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164132857 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L536
namespace L556
def region : Geom := ⟨10240,512,15952,15968,17984,18016,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159820132 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L556
namespace L644
def region : Geom := ⟨5120,256,7992,8000,8960,8992,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157597106 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L644
namespace L756
def region : Geom := ⟨20480,512,32000,32032,35968,36000,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162097546 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L756
namespace L932
def region : Geom := ⟨5120,512,7976,7984,9184,9216,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165472537 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L932
namespace L970
def region : Geom := ⟨20480,512,31952,31968,36672,36736,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167320726 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L970
namespace L1200
def region : Geom := ⟨10240,1024,16000,16016,18240,18272,239,240⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166288588 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L1200
namespace L1204
def region : Geom := ⟨1280,128,2004,2008,2272,2288,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166090126 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1204
namespace L002
def region : Geom := ⟨80,32,125,126,140,144,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,13194139533323),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,8796084502547),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153872967 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L495
def region : Geom := ⟨20480,256,31808,31840,36736,36768,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164090726 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L495
namespace L711
def region : Geom := ⟨5120,512,7968,7976,9120,9152,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824723),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163650811 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L711
namespace L909
def region : Geom := ⟨10240,512,15984,16000,18272,18304,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166121275 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L909
namespace L971
def region : Geom := ⟨5120,256,7992,8000,9152,9184,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166261713 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L971
namespace L1208
def region : Geom := ⟨1280,128,2004,2008,2288,2304,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165187325 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1208
namespace L1269
def region : Geom := ⟨2560,128,4020,4032,4576,4608,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167435743 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1269
namespace L485
def region : Geom := ⟨10240,256,15912,15936,18304,18368,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163212964 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L485
namespace L723
def region : Geom := ⟨5120,512,7976,7984,9120,9152,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164606181 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L723
namespace L753
def region : Geom := ⟨5120,1024,8000,8008,8960,8992,221,222⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161746030 := PieceCheck.leaf _ _ _ _ 1000000000 977395511 211419048 hor ver (by decide +kernel)
end L753
namespace L881
def region : Geom := ⟨10240,256,15968,15976,18240,18304,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164944567 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L881
namespace L893
def region : Geom := ⟨10240,256,15984,16000,18240,18272,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165238955 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L893
namespace L943
def region : Geom := ⟨5120,512,7984,8000,9168,9184,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165821741 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L943
namespace L1028
def region : Geom := ⟨20480,256,32032,32040,35840,35968,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160936684 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1028
namespace L1085
def region : Geom := ⟨5120,128,8016,8024,8960,8992,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160956379 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1085
namespace L1229
def region : Geom := ⟨2560,256,4008,4016,4544,4560,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,53248)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167044192 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1229
namespace L031
def region : Geom := ⟨10240,512,15872,15880,17920,17984,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149646095 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L031
namespace L040
def region : Geom := ⟨20480,512,31776,31792,35904,35968,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154888084 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L040
namespace L049
def region : Geom := ⟨20480,512,31792,31808,35904,35968,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154162060 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L049
namespace L053
def region : Geom := ⟨10240,1024,15872,15880,17984,18048,187,188⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153198445 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L053
namespace L058
def region : Geom := ⟨20480,256,31760,31776,36032,36096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154864843 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L058
namespace L114
def region : Geom := ⟨10240,256,15888,15904,17952,17984,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150695028 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L114
namespace L117
def region : Geom := ⟨5120,256,7936,7944,8992,9024,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148117296 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L117
namespace L120
def region : Geom := ⟨20480,256,31792,31808,35968,36032,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154230171 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨5120,512,7944,7952,8992,9024,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152125401 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L123
namespace L132
def region : Geom := ⟨10240,512,15904,15920,17952,17984,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155263182 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L132
namespace L143
def region : Geom := ⟨40960,256,63616,63632,71936,72064,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155714717 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L143
namespace L152
def region : Geom := ⟨5120,128,7952,7960,8960,8992,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147596498 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L152
namespace L155
def region : Geom := ⟨10240,256,15920,15936,17952,17984,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154436316 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L155
namespace L270
def region : Geom := ⟨10240,512,15936,15952,17920,17952,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156238182 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L270
namespace L284
def region : Geom := ⟨10240,512,15944,15952,17920,17984,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156141179 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L284
namespace L371
def region : Geom := ⟨5120,512,7944,7952,9152,9184,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162344177 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L371
namespace L549
def region : Geom := ⟨5120,256,7968,7976,8960,8992,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150392450 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L549
namespace L697
def region : Geom := ⟨10240,256,15936,15944,18176,18240,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162852135 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L697
namespace L794
def region : Geom := ⟨2560,256,3992,4000,4480,4496,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151672547 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L794
namespace L898
def region : Geom := ⟨10240,512,15968,15984,18272,18304,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165501204 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L898
namespace L918
def region : Geom := ⟨10240,512,15944,15952,18304,18368,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165217532 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L918
namespace L941
def region : Geom := ⟨2560,512,3992,4000,4576,4592,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165474197 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L941
namespace L1130
def region : Geom := ⟨5120,256,8024,8032,9056,9088,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824787),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166920540 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1130
namespace L462
def region : Geom := ⟨20480,256,31856,31872,36352,36416,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162093402 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L462
namespace L492
def region : Geom := ⟨5120,512,7960,7968,9152,9184,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163537641 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L492
namespace L622
def region : Geom := ⟨5120,1024,7976,7984,9056,9088,213,214⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985378193419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162203766 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L622
namespace L734
def region : Geom := ⟨1280,256,1996,2000,2288,2304,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162741247 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L734
namespace L1046
def region : Geom := ⟨5120,512,8008,8016,9024,9056,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843251),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32993959739403),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163573141 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1046
namespace L1206
def region : Geom := ⟨1280,256,2000,2004,2288,2304,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165920168 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1206
namespace L582
def region : Geom := ⟨20480,256,31952,31968,36032,36096,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34359809671179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161580763 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L582
namespace L680
def region : Geom := ⟨10240,256,15984,16000,18080,18112,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162708190 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L680
namespace L1187
def region : Geom := ⟨2560,512,4000,4004,4544,4576,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164928058 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1187
namespace L1213
def region : Geom := ⟨10240,256,16024,16032,18176,18240,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167004017 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1213
namespace L672
def region : Geom := ⟨10240,512,15968,15984,18048,18080,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119291502603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057707 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L672
namespace L698
def region : Geom := ⟨10240,256,15944,15952,18176,18240,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162900485 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L698
namespace L812
def region : Geom := ⟨20480,256,31968,32000,36256,36288,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163886828 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L812
namespace L1059
def region : Geom := ⟨20480,256,32000,32016,36288,36352,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164491025 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1059
namespace L1096
def region : Geom := ⟨2560,512,4008,4016,4512,4528,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492680708107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164931290 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1096
namespace L1126
def region : Geom := ⟨5120,512,8016,8024,9056,9088,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166210333 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1126
namespace L1192
def region : Geom := ⟨10240,256,16000,16016,18208,18240,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165512181 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1192
namespace L013
def region : Geom := ⟨20480,512,31744,31760,35840,35904,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152239942 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L013
namespace L018
def region : Geom := ⟨20480,512,31760,31776,35840,35904,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369694 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L018
namespace L039
def region : Geom := ⟨20480,512,31776,31792,35840,35904,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152465254 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L039
namespace L047
def region : Geom := ⟨20480,512,31792,31808,35840,35904,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151296231 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L047
namespace L113
def region : Geom := ⟨10240,128,15888,15904,17920,17952,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147402590 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L113
namespace L129
def region : Geom := ⟨20480,512,31824,31840,35840,35904,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153878843 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L129
namespace L139
def region : Geom := ⟨20480,512,31856,31872,35840,35904,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156633203 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L139
namespace L420
def region : Geom := ⟨20480,512,31856,31872,36288,36352,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093471367179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161539592 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L420
namespace L479
def region : Geom := ⟨10240,512,15920,15928,18240,18304,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163054477 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L479
namespace L614
def region : Geom := ⟨20480,256,31920,31936,36160,36224,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34093462978571),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161945111 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L614
namespace L667
def region : Geom := ⟨20480,256,31920,31936,36288,36352,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084933861387),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162909704 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L667
namespace L719
def region : Geom := ⟨5120,512,7976,7984,9088,9120,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163700575 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L719
namespace L1040
def region : Geom := ⟨10240,512,16016,16032,18016,18048,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163485115 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1040
namespace L1057
def region : Geom := ⟨5120,512,8008,8016,9024,9056,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34119226490891),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165278498 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1057
namespace L1099
def region : Geom := ⟨5120,512,8016,8024,9024,9056,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165490557 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L1099
namespace L1153
def region : Geom := ⟨5120,256,8040,8048,8992,9024,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438845267),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165788586 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1153
namespace L202
def region : Geom := ⟨10240,512,15896,15904,18112,18176,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127203 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L202
namespace L357
def region : Geom := ⟨10240,256,15888,15904,18272,18304,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161631100 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L357
namespace L379
def region : Geom := ⟨1280,128,1988,1992,2288,2304,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159705371 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L379
namespace L393
def region : Geom := ⟨5120,512,7952,7960,9120,9152,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161890086 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L393
namespace L401
def region : Geom := ⟨1280,128,1992,2000,2280,2304,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160850828 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L401
namespace L466
def region : Geom := ⟨20480,256,31808,31824,36544,36608,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162568643 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L466
namespace L470
def region : Geom := ⟨10240,256,15920,15936,18272,18304,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830867),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162896930 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L470
namespace L481
def region : Geom := ⟨10240,512,15928,15936,18240,18304,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830867),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163232491 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L481
namespace L679
def region : Geom := ⟨10240,256,15984,16000,18048,18080,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162447536 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L679
namespace L701
def region : Geom := ⟨1280,256,1992,1996,2288,2304,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162267108 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L701
namespace L717
def region : Geom := ⟨10240,256,15952,15968,18176,18208,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163261800 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L717
namespace L733
def region : Geom := ⟨5120,512,7984,8000,9104,9152,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164082855 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L733
namespace L903
def region : Geom := ⟨20480,512,31984,32000,36416,36480,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165200288 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L903
namespace L1060
def region : Geom := ⟨10240,256,16008,16016,18112,18176,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164568460 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1060
namespace L1140
def region : Geom := ⟨5120,256,8032,8040,8992,9024,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165090617 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1140
namespace L1186
def region : Geom := ⟨1280,512,2000,2004,2272,2288,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164471780 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L1186
namespace L1259
def region : Geom := ⟨1280,128,2012,2016,2272,2288,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165738520 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1259
namespace L236
def region : Geom := ⟨20480,512,31824,31840,36288,36352,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160500638 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L236
namespace L259
def region : Geom := ⟨10240,1024,15928,15936,18112,18176,207,208⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840915),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161439292 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L259
namespace L351
def region : Geom := ⟨10240,512,15888,15904,18208,18240,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161133609 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L351
namespace L386
def region : Geom := ⟨10240,512,15904,15920,18208,18240,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438841171),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161575372 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L386
namespace L391
def region : Geom := ⟨5120,1024,7960,7968,9088,9120,207,208⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161823112 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L391
namespace L596
def region : Geom := ⟨10240,512,15952,15960,18048,18112,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161741363 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L596
namespace L600
def region : Geom := ⟨10240,512,15936,15952,18144,18176,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161743615 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L600
namespace L629
def region : Geom := ⟨5120,256,7992,8000,9024,9056,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161764749 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L629
namespace L686
def region : Geom := ⟨10240,512,15968,15976,18112,18176,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163225509 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L686
namespace L694
def region : Geom := ⟨10240,256,15984,16000,18144,18176,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163563443 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L694
namespace L758
def region : Geom := ⟨10240,256,16000,16016,18016,18048,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985436913675),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163261891 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L758
namespace L770
def region : Geom := ⟨2560,1024,4000,4008,4512,4528,223,224⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163246974 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L770
namespace L1049
def region : Geom := ⟨10240,512,16000,16016,18112,18144,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164118736 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1049
namespace L1103
def region : Geom := ⟨2560,256,4008,4016,4528,4544,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165776444 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1103
namespace L1157
def region : Geom := ⟨1280,256,2008,2012,2256,2272,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822547),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166423068 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1157
namespace L1176
def region : Geom := ⟨5120,256,8040,8048,9024,9056,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166870787 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1176
namespace L1183
def region : Geom := ⟨2560,256,4024,4032,4512,4528,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167264218 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1183
namespace L305
def region : Geom := ⟨1280,512,1992,1996,2256,2272,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159889768 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L305
namespace L311
def region : Geom := ⟨5120,512,7968,7976,9056,9088,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161021538 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L311
namespace L317
def region : Geom := ⟨2560,512,3968,3976,4544,4560,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890323),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159697566 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L317
namespace L345
def region : Geom := ⟨10240,256,15880,15888,18240,18304,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161289537 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L345
namespace L358
def region : Geom := ⟨10240,512,15888,15904,18240,18272,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161832919 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L358
namespace L398
def region : Geom := ⟨320,128,498,500,568,576,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158601470 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L398
namespace L558
def region : Geom := ⟨10240,512,15952,15968,18016,18048,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160828342 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L558
namespace L610
def region : Geom := ⟨20480,512,31920,31936,36096,36160,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161432162 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L610
namespace L630
def region : Geom := ⟨2560,256,3992,4000,4528,4544,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162304147 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L630
namespace L663
def region : Geom := ⟨20480,512,31920,31936,36224,36288,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162587038 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L663
namespace L687
def region : Geom := ⟨10240,512,15976,15984,18112,18176,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162927622 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L687
namespace L707
def region : Geom := ⟨20480,256,31888,31904,36352,36416,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162827817 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L707
namespace L772
def region : Geom := ⟨1280,256,2004,2008,2256,2272,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160808707 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L772
namespace L804
def region : Geom := ⟨10240,512,15992,16000,18048,18112,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163223540 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L804
namespace L1035
def region : Geom := ⟨20480,256,32016,32032,36032,36096,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163289262 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1035
namespace L1058
def region : Geom := ⟨20480,256,32000,32016,36224,36288,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164037183 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1058
namespace L1121
def region : Geom := ⟨10240,512,16048,16064,18048,18080,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165513041 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L1121
namespace L1161
def region : Geom := ⟨1280,128,2012,2016,2256,2272,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839891),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165979672 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1161
namespace L1179
def region : Geom := ⟨5120,512,8032,8040,9056,9088,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167627153 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1179
namespace L1190
def region : Geom := ⟨20480,256,32000,32016,36352,36416,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165132538 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1190
namespace L103
def region : Geom := ⟨1280,128,1984,1988,2288,2304,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159154463 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace L201
def region : Geom := ⟨10240,512,15896,15904,18112,18176,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890259),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159774145 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L201
namespace L290
def region : Geom := ⟨10240,512,15944,15952,17984,18048,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160155072 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L290
namespace L312
def region : Geom := ⟨5120,512,7968,7976,9056,9088,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161367222 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L312
namespace L320
def region : Geom := ⟨10240,512,15880,15904,18176,18240,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159848805 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L320
namespace L363
def region : Geom := ⟨1280,256,1984,1988,2288,2304,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161305829 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L363
namespace L385
def region : Geom := ⟨10240,1024,15904,15920,18176,18208,205,206⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161699067 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L385
namespace L597
def region : Geom := ⟨10240,512,15960,15968,18048,18112,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161696755 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L597
namespace L627
def region : Geom := ⟨10240,512,15968,15976,18048,18112,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162570643 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L627
namespace L696
def region : Geom := ⟨1280,512,1992,1996,2272,2288,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162407035 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L696
namespace L771
def region : Geom := ⟨2560,128,4000,4008,4528,4544,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163123738 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L771
namespace L779
def region : Geom := ⟨160,2048,250,252,284,288,447,448⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163193285 := PieceCheck.leaf _ _ _ _ 1000000000 976949782 213469251 hor ver (by decide +kernel)
end L779
namespace L1088
def region : Geom := ⟨5120,512,8016,8024,8992,9024,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164535778 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1088
namespace L1168
def region : Geom := ⟨2560,512,4024,4032,4480,4496,126,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165470146 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L1168
namespace L1188
def region : Geom := ⟨2560,512,4004,4008,4544,4576,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164605162 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1188
namespace L1267
def region : Geom := ⟨1280,256,2012,2016,2272,2288,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167867900 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1267
namespace L102
def region : Geom := ⟨1280,256,1984,1988,2272,2288,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159059302 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L102
namespace L212
def region : Geom := ⟨5120,2048,7952,7960,9056,9088,399,400⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104650 := PieceCheck.leaf _ _ _ _ 1000000000 981500477 191459687 hor ver (by decide +kernel)
end L212
namespace L253
def region : Geom := ⟨10240,512,15928,15936,18048,18112,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535724 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L253
namespace L331
def region : Geom := ⟨20480,512,31792,31808,36352,36416,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160462954 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L331
namespace L373
def region : Geom := ⟨10240,512,15896,15904,18304,18368,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162659297 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L373
namespace L1038
def region : Geom := ⟨10240,512,16016,16032,17984,18016,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,16509858480139),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163086458 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1038
namespace L1089
def region : Geom := ⟨5120,512,8016,8024,8992,9024,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164414723 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L1089
namespace L1154
def region : Geom := ⟨1280,256,2012,2016,2240,2256,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165021648 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1154
namespace L1277
def region : Geom := ⟨2560,256,4032,4040,4496,4512,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166530397 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1277
namespace L087
def region : Geom := ⟨20480,512,31760,31776,36160,36224,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158139890 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L087
namespace L176
def region : Geom := ⟨20480,512,31776,31792,36160,36224,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399017 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L176
namespace L207
def region : Geom := ⟨20480,512,31808,31840,36128,36224,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159626103 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L207
namespace L228
def region : Geom := ⟨10240,512,15912,15920,18048,18112,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159636072 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L228
namespace L245
def region : Geom := ⟨20480,512,31840,31856,36160,36224,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159972753 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L245
namespace L255
def region : Geom := ⟨20480,256,31840,31856,36224,36288,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160928137 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L255
namespace L325
def region : Geom := ⟨20480,512,31760,31776,36352,36416,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159819099 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L325
namespace L330
def region : Geom := ⟨20480,512,31776,31792,36352,36416,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160157689 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L330
namespace L572
def region : Geom := ⟨5120,512,7984,7992,8992,9024,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,57328),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160772740 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L572
namespace L1280
def region : Geom := ⟨1280,128,2020,2024,2256,2272,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164656693 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1280
namespace L029
def region : Geom := ⟨2560,128,3972,3984,4512,4544,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156213766 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L029
namespace L096
def region : Geom := ⟨2560,1024,3972,3976,4512,4544,190,191⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158520707 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L096
namespace L104
def region : Geom := ⟨640,128,994,996,1136,1152,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157556666 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L196
def region : Geom := ⟨5120,512,7944,7952,9056,9088,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159238199 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L196
namespace L235
def region : Geom := ⟨20480,512,31824,31840,36224,36288,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160229840 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L235
namespace L249
def region : Geom := ⟨10240,1024,15920,15928,18112,18176,203,204⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160789208 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L249
namespace L081
def region : Geom := ⟨10240,1024,15872,15880,18048,18112,187,188⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157357977 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L081
namespace L164
def region : Geom := ⟨10240,512,15928,15936,17984,18048,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159235143 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L164
namespace L279
def region : Geom := ⟨10240,512,15936,15944,17984,18048,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159739516 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L279
namespace L571
def region : Geom := ⟨10240,256,15984,16000,17952,17984,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160530019 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L571
namespace L080
def region : Geom := ⟨10240,1024,15872,15880,18048,18112,186,187⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157357977 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L080
namespace L178
def region : Geom := ⟨20480,256,31792,31808,36096,36160,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158269464 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L178
namespace L750
def region : Geom := ⟨20480,256,32016,32064,35968,36032,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,28544),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,32752),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162178044 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L750
namespace L1146
def region : Geom := ⟨5120,256,8040,8048,8960,8992,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497735 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1146
namespace L647
def region : Geom := ⟨20480,256,31984,32000,35968,36032,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,61),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16501285322763),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108721 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L647
namespace L301
def region : Geom := ⟨5120,256,7984,8000,8976,8992,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438894355),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159772187 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L301
namespace L757
def region : Geom := ⟨20480,256,32000,32032,36000,36032,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,16527105458187),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162672863 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L757
namespace L1275
def region : Geom := ⟨1280,256,2016,2020,2240,2256,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822451),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26496),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,36848),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165655744 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1275
namespace L286
def region : Geom := ⟨20480,512,31920,31936,35840,35904,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158827238 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L286
namespace L747
def region : Geom := ⟨5120,512,8000,8008,8960,8992,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393250869259),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161649299 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L747
namespace L1086
def region : Geom := ⟨5120,256,8024,8032,8960,8992,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,16527105458187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163469539 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1086
namespace L055
def region : Geom := ⟨20480,256,31760,31776,36032,36096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438840883),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156527710 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L055
namespace L265
def region : Geom := ⟨5120,256,7968,7984,8976,8992,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438828851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158166732 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L265
namespace L276
def region : Geom := ⟨5120,1024,7968,7984,8976,8992,202,203⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158678685 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L276
namespace L588
def region : Geom := ⟨5120,512,7992,8000,8992,9024,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,22272)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161533697 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L588
namespace L059
def region : Geom := ⟨5120,256,7944,7952,8992,9024,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438898195),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156727002 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L059
namespace L296
def region : Geom := ⟨2560,256,3992,4000,4480,4496,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158530923 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L296
namespace L741
def region : Geom := ⟨40960,256,64000,64032,71680,71744,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16492747816971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160233754 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L741
namespace L760
def region : Geom := ⟨5120,512,8008,8016,8960,8992,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393250869259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162471993 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L760
namespace L024
def region : Geom := ⟨5120,128,7936,7952,9008,9024,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155919162 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L024
namespace L304
def region : Geom := ⟨5120,128,7972,8000,9024,9088,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158395607 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L304
namespace L643
def region : Geom := ⟨20480,256,31984,32000,35904,35968,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161170404 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L643
namespace L017
def region : Geom := ⟨20480,512,31760,31776,35840,35904,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438828851),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153880532 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L017
namespace L026
def region : Geom := ⟨1280,256,1988,1992,2240,2256,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154717655 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L026
namespace L048
def region : Geom := ⟨20480,512,31792,31808,35904,35968,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155685798 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L048
namespace L060
def region : Geom := ⟨5120,1024,7944,7952,8992,9024,188,189⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156912746 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L060
namespace L064
def region : Geom := ⟨10240,1024,15896,15904,17984,18048,190,191⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157419220 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L064
namespace L075
def region : Geom := ⟨10240,1024,15904,15920,17952,17984,191,192⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157210771 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L075
namespace L131
def region : Geom := ⟨20480,512,31824,31840,35904,35968,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156679454 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L131
namespace L148
def region : Geom := ⟨10240,512,15912,15920,17984,18048,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158376190 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L148
namespace L269
def region : Geom := ⟨10240,512,15936,15952,17920,17952,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157811395 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L269
namespace L274
def region : Geom := ⟨20480,512,31920,31936,35840,35904,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158567818 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L274
namespace L587
def region : Geom := ⟨10240,512,15984,16000,17952,17984,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161370423 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L587
namespace L1137
def region : Geom := ⟨2560,256,4016,4032,4488,4544,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163121516 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1137
namespace L019
def region : Geom := ⟨20480,256,31760,31776,35904,35968,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438849043),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154728260 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L019
namespace L067
def region : Geom := ⟨5120,512,7952,7960,8960,8992,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155667118 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L067
namespace L108
def region : Geom := ⟨1280,128,1992,2000,2248,2304,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156587736 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L108
namespace L583
def region : Geom := ⟨20480,256,31968,31984,35840,35904,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160472425 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L583
namespace L068
def region : Geom := ⟨20480,1024,31808,31824,35840,35904,188,189⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155246655 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L068
namespace L568
def region : Geom := ⟨20480,256,31968,32000,35872,35904,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160530469 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L568
namespace L012
def region : Geom := ⟨10240,512,15872,15904,17936,17984,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841179),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154098385 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L012
namespace L566
def region : Geom := ⟨20480,512,31968,32000,35840,35872,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159464082 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L566
namespace L014
def region : Geom := ⟨20480,512,31744,31760,35904,35968,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154314475 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L014
namespace L041
def region : Geom := ⟨20480,512,31792,31808,35840,35904,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155140073 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L041
namespace L261
def region : Geom := ⟨10240,512,15936,15952,17920,17952,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157269191 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L261
namespace L740
def region : Geom := ⟨1280,256,2000,2004,2240,2256,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159624694 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L740
namespace L020
def region : Geom := ⟨5120,512,7944,7952,8960,8992,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154489220 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L020
namespace L738
def region : Geom := ⟨1280,128,2008,2016,2240,2248,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157750351 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L738
namespace L268
def region : Geom := ⟨1280,256,1996,2000,2240,2256,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156805810 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L268
namespace L297
def region : Geom := ⟨20480,512,31936,31968,35840,35872,102,103⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158880577 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L297
namespace L005
def region : Geom := ⟨5120,256,7936,7944,8960,8992,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152945763 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L005
namespace L001
def region : Geom := ⟨80,64,124,125,140,144,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,960),(0,17664)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,1016),(0,1020),(0,8188),(0,496),(0,2199014735891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149805571 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,63,70,72,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137079002 148551367 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,140,144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av004 149021595 149805571 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,70,72,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av002 137079002 138162426 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,140,144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 139190432 149245245 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,280,284,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 149245245 149482692 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,560,564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av011 149482692 149955582 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1124,1128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p018 State.av015 150712526 153463087 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,284,288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av010 149245245 153743768 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4480,4496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 148801638 148894188 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15880,17920,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p033 State.av032 150009076 150217525 = true) := by decide +kernel
end G045
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,70,72,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137079002 148551367 = true := And.left (G045.all)
end F003
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av004 149021595 149805571 = true := And.left (And.right (G045.all))
end F006
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,70,72,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av002 137079002 138162426 = true := And.left (And.right (And.right (G045.all)))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,140,144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 139190432 149245245 = true := And.left (And.right (And.right (And.right (G045.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,280,284,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 149245245 149482692 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F011
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,560,564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av011 149482692 149955582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F013
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1124,1128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p018 State.av015 150712526 153463087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F018
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,284,288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av010 149245245 153743768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F020
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4480,4496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 148801638 148894188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F026
namespace F033
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15880,17920,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p033 State.av032 150009076 150217525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F033
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p036 State.av033 150217525 150920418 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,35904,35968,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p037 State.av036 150920418 152721409 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,17920,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p038 State.av032 150009076 153161245 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,35840,35904,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av039 153369694 153880532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av025 148801638 154716577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av024 146481831 153262092 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2240,2256,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av049 153262092 154717655 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1128,1136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av023 145497292 153910941 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3984,4512,4544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av051 153910941 156213766 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,560,568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av022 141493807 143627208 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1120,1128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av055 143627208 146005454 = true) := by decide +kernel
end G046
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,17920,17984,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p036 State.av033 150217525 150920418 = true := And.left (G046.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,35904,35968,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p037 State.av036 150920418 152721409 = true := And.left (And.right (G046.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,17920,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p038 State.av032 150009076 153161245 = true := And.left (And.right (And.right (G046.all)))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,35840,35904,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av039 153369694 153880532 = true := And.left (And.right (And.right (And.right (G046.all))))
end F040
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4496,4512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av025 148801638 154716577 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F045
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av024 146481831 153262092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2240,2256,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av049 153262092 154717655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1128,1136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av023 145497292 153910941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F051
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3984,4512,4544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av051 153910941 156213766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,560,568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av022 141493807 143627208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1120,1128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av055 143627208 146005454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F056
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7944,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av058 146690748 147699251 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,17920,17984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 149646095 150661764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 148637592 150987055 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av067 150987055 153667638 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p078 State.av066 148637592 150094904 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31776,31792,35904,35968,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p080 State.av079 150818736 152158983 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 150609696 150937193 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 150937193 152431455 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,17984,18048,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av088 152639904 155672359 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,17984,18048,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p091 State.av088 152639904 153198445 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,17984,18048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av087 152431455 155711607 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av085 150609696 152393268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av098 152393268 153714267 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7944,7952,8992,9024,188,189⟩ (245847523/250000000) (196712219/200000000) (491780547/500000000) State.p102 State.av101 155732218 156912746 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7944,7952,8992,9024,379,380⟩ (30725571/31250000) (196660857/200000000) (245826071/250000000) State.p105 State.av103 156912746 157121195 = true) := by decide +kernel
end G047
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,8960,8992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av058 146690748 147699251 = true := And.left (G047.all)
end F059
namespace F062
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,17920,17984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 149646095 150661764 = true := And.left (And.right (G047.all))
end F062
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 148637592 150987055 = true := And.left (And.right (And.right (G047.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,8960,8992,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av067 150987055 153667638 = true := And.left (And.right (And.right (And.right (G047.all))))
end F068
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8960,8992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p078 State.av066 148637592 150094904 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31792,35904,35968,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p080 State.av079 150818736 152158983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F080
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 150609696 150937193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,8992,9024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 150937193 152431455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,17984,18048,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av088 152639904 155672359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F089
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,17984,18048,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p091 State.av088 152639904 153198445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,17984,18048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av087 152431455 155711607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F093
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av085 150609696 152393268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av098 152393268 153714267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,1024,7944,7952,8992,9024,188,189⟩ (245847523/250000000) (196712219/200000000) (491780547/500000000) State.p102 State.av101 155732218 156912746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F102
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,2048,7944,7952,8992,9024,379,380⟩ (30725571/31250000) (196660857/200000000) (245826071/250000000) State.p105 State.av103 156912746 157121195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F105
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15888,15896,17984,18048,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p107 State.av106 155262963 156155745 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,17984,18048,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p108 State.av106 155262963 156530854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av056 146005454 150729372 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av113 151246993 155406464 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17920,17952,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p117 State.av116 152754913 152996426 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p124 State.av116 152754913 154554884 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p125 State.av124 154554884 156341529 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p126 State.av124 154554884 155684763 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15920,17952,17984,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p128 State.av126 155684763 157210771 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,4480,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p131 State.av111 150729372 156851310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av132 148831074 151195004 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p138 State.av137 156486582 157022528 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15880,18048,18112,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p139 State.av138 157022528 157357977 = true) := by decide +kernel
end G048
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,17984,18048,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p107 State.av106 155262963 156155745 = true := And.left (G048.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,17984,18048,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p108 State.av106 155262963 156530854 = true := And.left (And.right (G048.all))
end F108
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av056 146005454 150729372 = true := And.left (And.right (And.right (G048.all)))
end F111
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8960,8992,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av113 151246993 155406464 = true := And.left (And.right (And.right (And.right (G048.all))))
end F114
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17920,17952,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p117 State.av116 152754913 152996426 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F117
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p124 State.av116 152754913 154554884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p125 State.av124 154554884 156341529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,17952,17984,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p126 State.av124 154554884 155684763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15920,17952,17984,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p128 State.av126 155684763 157210771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F128
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4480,4512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p131 State.av111 150729372 156851310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F131
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av132 148831074 151195004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F133
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18048,18112,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p138 State.av137 156486582 157022528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15880,18048,18112,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p139 State.av138 157022528 157357977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F139
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3976,4528,4544,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p142 State.av134 155437680 157947354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p144 State.av143 152553084 152720757 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p146 State.av145 153170719 155613513 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36160,36224,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p150 State.av149 157253337 158139890 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p151 State.av145 153170719 154722762 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36224,36288,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p159 State.av157 157151173 158937818 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3972,3976,4512,4544,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p162 State.av161 157139528 158039620 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p167 State.av166 157284579 157840050 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,568,576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 152842534 156740905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av171 156869086 159154463 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1136,1152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av170 156448557 157556666 = true) ∧ (PieceCheck.feeOK ⟨160,128,249,250,280,288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 153178516 153550702 = true) ∧ (PieceCheck.feeOK ⟨160,128,249,250,280,288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 153178516 153951252 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2248,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p181 State.av178 153951252 156587736 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,280,284,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 138522287 138957084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 144034736 145347477 = true) := by decide +kernel
end G049
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4528,4544,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p142 State.av134 155437680 157947354 = true := And.left (G049.all)
end F142
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4512,4544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p144 State.av143 152553084 152720757 = true := And.left (And.right (G049.all))
end F144
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p146 State.av145 153170719 155613513 = true := And.left (And.right (And.right (G049.all)))
end F146
namespace F150
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36160,36224,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p150 State.av149 157253337 158139890 = true := And.left (And.right (And.right (And.right (G049.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p151 State.av145 153170719 154722762 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F151
namespace F159
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36224,36288,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p159 State.av157 157151173 158937818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F159
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,512,3972,3976,4512,4544,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p162 State.av161 157139528 158039620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F162
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2256,2272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p167 State.av166 157284579 157840050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F167
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,568,576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 152842534 156740905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F169
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2288,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av171 156869086 159154463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1136,1152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av170 156448557 157556666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,128,249,250,280,288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 153178516 153550702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,128,249,250,280,288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 153178516 153951252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F178
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2248,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p181 State.av178 153951252 156587736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F181
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,280,284,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 138522287 138957084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F189
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 144034736 145347477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F193
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p206 State.av200 150556049 151236142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,9008,9024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p209 State.av208 144535328 147035083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 144963664 148183562 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 148351235 148801197 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av214 150840841 153922935 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,35904,35968,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 155263182 156679454 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p223 State.av222 149885956 152540953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av212 148351235 151435323 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 154998879 157073721 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31840,31872,35840,35872,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p228 State.av227 156036097 156594638 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31840,31872,35872,35968,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p229 State.av227 156036097 157279744 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,17952,17984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p235 State.av230 152096141 156548333 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,17952,17984,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p237 State.av235 156548333 157106874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4496,4512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av211 148183562 152099610 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 152099610 152508796 = true) := by decide +kernel
end G050
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8992,9024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p206 State.av200 150556049 151236142 = true := And.left (G050.all)
end F206
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9008,9024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p209 State.av208 144535328 147035083 = true := And.left (And.right (G050.all))
end F209
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 144963664 148183562 = true := And.left (And.right (And.right (G050.all)))
end F211
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 148351235 148801197 = true := And.left (And.right (And.right (And.right (G050.all))))
end F213
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av214 150840841 153922935 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F218
namespace F220
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,35904,35968,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 155263182 156679454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F220
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,17952,17984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p223 State.av222 149885956 152540953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,8960,8992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av212 148351235 151435323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F224
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,8960,8992,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 154998879 157073721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F226
namespace F228
theorem valid : PieceCheck.feeOK ⟨20480,512,31840,31872,35840,35872,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p228 State.av227 156036097 156594638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨20480,512,31840,31872,35872,35968,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p229 State.av227 156036097 157279744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F229
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,17952,17984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p235 State.av230 152096141 156548333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,17952,17984,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p237 State.av235 156548333 157106874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4496,4512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av211 148183562 152099610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,8992,9024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 152099610 152508796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F239
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 152508796 155506268 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p247 State.av246 156273258 158376190 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p248 State.av246 156273258 157173350 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,8992,9024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p251 State.av249 156774206 159046853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p253 State.av252 147341865 147596498 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p255 State.av254 148606573 150759324 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 150132581 151766003 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av262 152561877 153902124 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,8992,9024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p264 State.av260 150132581 151785846 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p266 State.av265 156676655 157528284 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p270 State.av264 151785846 152401418 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av190 142326623 145762127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 148473363 148877948 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 152100410 153250795 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 153250795 155825375 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p283 State.av282 150348277 150883497 = true) := by decide +kernel
end G051
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 152508796 155506268 = true := And.left (G051.all)
end F240
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p247 State.av246 156273258 158376190 = true := And.left (And.right (G051.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p248 State.av246 156273258 157173350 = true := And.left (And.right (And.right (G051.all)))
end F248
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,8992,9024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p251 State.av249 156774206 159046853 = true := And.left (And.right (And.right (And.right (G051.all))))
end F251
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,8960,8992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p253 State.av252 147341865 147596498 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F253
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8960,8992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p255 State.av254 148606573 150759324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F255
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,8992,9024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 150132581 151766003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F261
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av262 152561877 153902124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,8992,9024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p264 State.av260 150132581 151785846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F264
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p266 State.av265 156676655 157528284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F266
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8992,9024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p270 State.av264 151785846 152401418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F270
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1128,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av190 142326623 145762127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F272
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2256,2272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 148473363 148877948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F274
namespace F279
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 152100410 153250795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15888,18048,18112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 153250795 155825375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F280
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9024,9056,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p283 State.av282 150348277 150883497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F283
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15888,15896,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 155297507 155505956 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31776,31792,36160,36224,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p291 State.av289 156096192 156996284 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31792,31808,36096,36160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 157851974 158269464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,18048,18112,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p296 State.av295 153134490 154390009 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 152096505 154210282 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,36288,36352,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 156559397 158206912 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31760,31776,36288,36352,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 158548463 159435016 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p307 State.av301 154210282 156443311 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p310 State.av300 152096505 153080965 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p311 State.av310 153080965 153341619 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p312 State.av310 153080965 154791499 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 155130669 159238199 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9056,9088,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p317 State.av316 159238199 159479712 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p322 State.av319 157460697 157976877 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p323 State.av318 156902156 159568662 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15896,15904,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p324 State.av323 159568662 159774145 = true) := by decide +kernel
end G052
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15896,18048,18112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 155297507 155505956 = true := And.left (G052.all)
end F286
namespace F291
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31792,36160,36224,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p291 State.av289 156096192 156996284 = true := And.left (And.right (G052.all))
end F291
namespace F293
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,36096,36160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 157851974 158269464 = true := And.left (And.right (And.right (G052.all)))
end F293
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,18048,18112,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p296 State.av295 153134490 154390009 = true := And.left (And.right (And.right (And.right (G052.all))))
end F296
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 152096505 154210282 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F301
namespace F304
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,36288,36352,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 156559397 158206912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F304
namespace F306
theorem valid : PieceCheck.feeOK ⟨20480,512,31760,31776,36288,36352,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 158548463 159435016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9056,9088,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p307 State.av301 154210282 156443311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F307
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9056,9088,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p310 State.av300 152096505 153080965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p311 State.av310 153080965 153341619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p312 State.av310 153080965 154791499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F312
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9056,9088,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 155130669 159238199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9056,9088,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p317 State.av316 159238199 159479712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F317
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15896,18112,18176,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p322 State.av319 157460697 157976877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p323 State.av318 156902156 159568662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨10240,512,15896,15904,18112,18176,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p324 State.av323 159568662 159774145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F324
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15904,15936,18064,18176,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 158454800 159132251 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31840,36096,36128,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p334 State.av333 157761182 158319723 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31840,36128,36224,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p335 State.av333 157761182 159626103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4528,4544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p338 State.av329 156492749 158890397 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4528,4544,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p340 State.av338 158890397 159298323 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3976,3984,4528,4544,396,399⟩ (490772741/500000000) (122726807/125000000) (196362891/200000000) State.p341 State.av340 159298323 160000729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p346 State.av345 148419706 148674339 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7944,7952,9024,9056,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p352 State.av351 152431939 152887173 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p356 State.av354 154800029 157476808 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p360 State.av359 151865646 154041672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3980,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p362 State.av361 150271462 150604216 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p364 State.av363 151371206 154393778 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p365 State.av364 154393778 157485746 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p367 State.av364 154393778 156634117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9056,9088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p371 State.av362 150604216 154362752 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9056,9088,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p373 State.av372 158814366 159421642 = true) := by decide +kernel
end G053
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,18064,18176,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 158454800 159132251 = true := And.left (G053.all)
end F328
namespace F334
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31840,36096,36128,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p334 State.av333 157761182 158319723 = true := And.left (And.right (G053.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31840,36128,36224,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p335 State.av333 157761182 159626103 = true := And.left (And.right (And.right (G053.all)))
end F335
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4528,4544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p338 State.av329 156492749 158890397 = true := And.left (And.right (And.right (And.right (G053.all))))
end F338
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4528,4544,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p340 State.av338 158890397 159298323 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,2048,3976,3984,4528,4544,396,399⟩ (490772741/500000000) (122726807/125000000) (196362891/200000000) State.p341 State.av340 159298323 160000729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F341
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p346 State.av345 148419706 148674339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F346
namespace F352
theorem valid : PieceCheck.feeOK ⟨5120,1024,7944,7952,9024,9056,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p352 State.av351 152431939 152887173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F352
namespace F356
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p356 State.av354 154800029 157476808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F356
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p360 State.av359 151865646 154041672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F360
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3980,4512,4544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p362 State.av361 150271462 150604216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F362
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9024,9056,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p364 State.av363 151371206 154393778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p365 State.av364 154393778 157485746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F365
namespace F367
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9024,9056,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p367 State.av364 154393778 156634117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F367
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9056,9088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p371 State.av362 150604216 154362752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F371
namespace F373
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9056,9088,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p373 State.av372 158814366 159421642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F373
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,15904,15912,18112,18176,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p375 State.av374 160188632 160436767 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p377 State.av373 159421642 160021391 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31824,31840,36288,36352,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p379 State.av377 160021391 160500638 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36288,36352,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p384 State.av383 159300994 160342926 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18048,18080,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p389 State.av388 159299649 159717139 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31856,36160,36224,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p392 State.av391 159764304 159972753 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15920,15928,18112,18176,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p398 State.av397 160580759 160789208 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18048,18112,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p402 State.av400 158283817 159594207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p404 State.av399 157307786 160161147 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15928,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p405 State.av404 160161147 160928137 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p409 State.av407 160388202 160880751 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15928,15936,18112,18176,207,208⟩ (979987319/1000000000) (61260851/62500000) (196034723/200000000) State.p411 State.av409 160880751 161439292 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p413 State.av412 144620934 145147886 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,8960,8976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p419 State.av418 156640724 156722413 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p422 State.av420 156963926 157408368 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,8976,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p425 State.av418 156640724 158166732 = true) := by decide +kernel
end G054
namespace F375
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15912,18112,18176,200,201⟩ (981274703/1000000000) (15335241/15625000) (981455423/1000000000) State.p375 State.av374 160188632 160436767 = true := And.left (G054.all)
end F375
namespace F377
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18112,18176,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p377 State.av373 159421642 160021391 = true := And.left (And.right (G054.all))
end F377
namespace F379
theorem valid : PieceCheck.feeOK ⟨20480,512,31824,31840,36288,36352,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p379 State.av377 160021391 160500638 = true := And.left (And.right (And.right (G054.all)))
end F379
namespace F384
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36288,36352,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p384 State.av383 159300994 160342926 = true := And.left (And.right (And.right (And.right (G054.all))))
end F384
namespace F389
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18048,18080,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p389 State.av388 159299649 159717139 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F389
namespace F392
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31856,36160,36224,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p392 State.av391 159764304 159972753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F392
namespace F398
theorem valid : PieceCheck.feeOK ⟨10240,1024,15920,15928,18112,18176,203,204⟩ (980727743/1000000000) (980910863/1000000000) (490455431/500000000) State.p398 State.av397 160580759 160789208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F398
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18048,18112,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p402 State.av400 158283817 159594207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F402
namespace F404
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p404 State.av399 157307786 160161147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15928,18112,18176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p405 State.av404 160161147 160928137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F405
namespace F409
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p409 State.av407 160388202 160880751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F409
namespace F411
theorem valid : PieceCheck.feeOK ⟨10240,1024,15928,15936,18112,18176,207,208⟩ (979987319/1000000000) (61260851/62500000) (196034723/200000000) State.p411 State.av409 160880751 161439292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F411
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1120,1128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p413 State.av412 144620934 145147886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F413
namespace F419
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,8960,8976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p419 State.av418 156640724 156722413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))
end F419
namespace F422
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p422 State.av420 156963926 157408368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F422
namespace F425
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,8976,8992,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p425 State.av418 156640724 158166732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F425
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p426 State.av417 156317828 158881338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p427 State.av414 152283209 155920865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p430 State.av429 148718469 149670366 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p435 State.av434 156238182 157811395 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p436 State.av433 155247744 157519825 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31904,31920,35840,35904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p437 State.av436 157519825 157728274 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31920,35840,35904,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p438 State.av437 157728274 158131553 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,8976,8992,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p444 State.av442 157926334 158678685 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15944,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p448 State.av447 158939462 159180975 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p449 State.av448 159180975 159383583 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p455 State.av454 152577544 153136085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,17920,17984,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p456 State.av455 153136085 156141179 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,17952,17984,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p461 State.av458 157182174 159698267 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,17984,18048,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p465 State.av464 159675825 160155072 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p467 State.av466 159164987 160155072 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p469 State.av468 159492764 160104769 = true) := by decide +kernel
end G055
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4496,4512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p426 State.av417 156317828 158881338 = true := And.left (G055.all)
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p427 State.av414 152283209 155920865 = true := And.left (And.right (G055.all))
end F427
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2240,2256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p430 State.av429 148718469 149670366 = true := And.left (And.right (And.right (G055.all)))
end F430
namespace F435
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,17920,17952,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p435 State.av434 156238182 157811395 = true := And.left (And.right (And.right (And.right (G055.all))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,17920,17952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p436 State.av433 155247744 157519825 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨20480,256,31904,31920,35840,35904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p437 State.av436 157519825 157728274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,35840,35904,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p438 State.av437 157728274 158131553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F438
namespace F444
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,8976,8992,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p444 State.av442 157926334 158678685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F444
namespace F448
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15944,17984,18048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p448 State.av447 158939462 159180975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,17984,18048,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p449 State.av448 159180975 159383583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F449
namespace F455
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8960,8992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p455 State.av454 152577544 153136085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,17920,17984,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p456 State.av455 153136085 156141179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F456
namespace F461
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,17952,17984,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p461 State.av458 157182174 159698267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F461
namespace F465
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,17984,18048,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p465 State.av464 159675825 160155072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))
end F465
namespace F467
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,17984,18048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p467 State.av466 159164987 160155072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F467
namespace F469
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,8992,9024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p469 State.av468 159492764 160104769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F469
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3992,4000,4480,4496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p474 State.av473 156615878 157117931 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p475 State.av474 157117931 158530923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p478 State.av477 157888255 158353216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,31968,35872,35904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p481 State.av478 158353216 159879224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p490 State.av489 155746050 158475017 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p491 State.av490 158475017 159517582 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2256,2272,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p493 State.av491 159517582 160442758 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p494 State.av490 158475017 159046814 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p495 State.av494 159046814 159451399 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7968,7976,9024,9056,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p499 State.av497 160402249 160657036 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p500 State.av496 159987937 160517649 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p503 State.av495 159451399 161021538 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p508 State.av507 159251459 159826776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p513 State.av512 148802710 153464544 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p514 State.av513 153464544 157686639 = true) := by decide +kernel
end G056
namespace F474
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4480,4496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p474 State.av473 156615878 157117931 = true := And.left (G056.all)
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p475 State.av474 157117931 158530923 = true := And.left (And.right (G056.all))
end F475
namespace F478
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,17920,17952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p478 State.av477 157888255 158353216 = true := And.left (And.right (And.right (G056.all)))
end F478
namespace F481
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,31968,35872,35904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p481 State.av478 158353216 159879224 = true := And.left (And.right (And.right (And.right (G056.all))))
end F481
namespace F490
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p490 State.av489 155746050 158475017 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p491 State.av490 158475017 159517582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F491
namespace F493
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2256,2272,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p493 State.av491 159517582 160442758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p494 State.av490 158475017 159046814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4512,4544,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p495 State.av494 159046814 159451399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F495
namespace F499
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7976,9024,9056,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p499 State.av497 160402249 160657036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9024,9056,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p500 State.av496 159987937 160517649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F500
namespace F503
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9056,9088,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p503 State.av495 159451399 161021538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F503
namespace F508
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p508 State.av507 159251459 159826776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))
end F508
namespace F513
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p513 State.av512 148802710 153464544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p514 State.av513 153464544 157686639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F514
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15880,15904,18176,18240,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p521 State.av517 158507981 159848805 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p523 State.av513 153464544 155251714 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15880,18176,18240,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p526 State.av525 155869349 156427890 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31760,36416,36480,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p528 State.av527 158298004 159184557 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7944,7952,9088,9120,197,198⟩ (196362891/200000000) (196398553/200000000) (245498191/250000000) State.p535 State.av534 160076014 160161998 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p536 State.av533 159528180 159949240 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,18240,18272,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p542 State.av541 160443847 160685360 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p545 State.av540 160167770 160733689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p546 State.av512 148802710 149560027 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p547 State.av546 149560027 150654514 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15880,15888,18240,18304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p559 State.av558 156324488 159051584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p560 State.av546 149560027 153927310 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p561 State.av560 153927310 154463256 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18176,18208,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p563 State.av562 157935795 158494336 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p568 State.av561 154463256 155816844 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p573 State.av572 158626003 160656862 = true) := by decide +kernel
end G057
namespace F521
theorem valid : PieceCheck.feeOK ⟨10240,512,15880,15904,18176,18240,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p521 State.av517 158507981 159848805 = true := And.left (G057.all)
end F521
namespace F523
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2272,2288,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p523 State.av513 153464544 155251714 = true := And.left (And.right (G057.all))
end F523
namespace F526
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15880,18176,18240,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p526 State.av525 155869349 156427890 = true := And.left (And.right (And.right (G057.all)))
end F526
namespace F528
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31760,36416,36480,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p528 State.av527 158298004 159184557 = true := And.left (And.right (And.right (And.right (G057.all))))
end F528
namespace F535
theorem valid : PieceCheck.feeOK ⟨5120,1024,7944,7952,9088,9120,197,198⟩ (196362891/200000000) (196398553/200000000) (245498191/250000000) State.p535 State.av534 160076014 160161998 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9088,9120,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p536 State.av533 159528180 159949240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F536
namespace F542
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,18240,18272,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p542 State.av541 160443847 160685360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F542
namespace F545
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p545 State.av540 160167770 160733689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p546 State.av512 148802710 149560027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F546
namespace F547
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p547 State.av546 149560027 150654514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F547
namespace F559
theorem valid : PieceCheck.feeOK ⟨10240,256,15880,15888,18240,18304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p559 State.av558 156324488 159051584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F559
namespace F560
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p560 State.av546 149560027 153927310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F560
namespace F561
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9088,9120,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p561 State.av560 153927310 154463256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F561
namespace F563
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18176,18208,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p563 State.av562 157935795 158494336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))
end F563
namespace F568
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9088,9120,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p568 State.av561 154463256 155816844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F568
namespace F573
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p573 State.av572 158626003 160656862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F573
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p575 State.av574 160898375 161047381 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p576 State.av574 160898375 161380612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p586 State.av585 158281208 160566585 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p587 State.av585 158281208 161305829 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p590 State.av589 158776743 159104240 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p591 State.av590 159104240 161343848 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15880,18304,18368,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p593 State.av592 161552297 163023013 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p596 State.av590 159104240 160119365 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p599 State.av589 158776743 161495598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p600 State.av599 161495598 161800863 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p603 State.av601 161732172 162146916 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,9184,9200,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p609 State.av608 162449849 162884625 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,9200,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p610 State.av608 162449849 163057386 = true) ∧ (PieceCheck.feeOK ⟨640,64,994,996,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p611 State.av510 145399753 153469244 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1136,1152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p612 State.av611 153469244 157206389 = true) := by decide +kernel
end G058
namespace F575
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p575 State.av574 160898375 161047381 = true := And.left (G058.all)
end F575
namespace F576
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,18240,18272,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p576 State.av574 160898375 161380612 = true := And.left (And.right (G058.all))
end F576
namespace F586
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p586 State.av585 158281208 160566585 = true := And.left (And.right (And.right (G058.all)))
end F586
namespace F587
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p587 State.av585 158281208 161305829 = true := And.left (And.right (And.right (And.right (G058.all))))
end F587
namespace F590
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p590 State.av589 158776743 159104240 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F590
namespace F591
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p591 State.av590 159104240 161343848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F591
namespace F593
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15880,18304,18368,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p593 State.av592 161552297 163023013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F593
namespace F596
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p596 State.av590 159104240 160119365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F596
namespace F599
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p599 State.av589 158776743 161495598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F599
namespace F600
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p600 State.av599 161495598 161800863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F600
namespace F603
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9152,9184,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p603 State.av601 161732172 162146916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F603
namespace F609
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,9184,9200,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p609 State.av608 162449849 162884625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F609
namespace F610
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,9200,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p610 State.av608 162449849 163057386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F610
namespace F611
theorem valid : PieceCheck.feeOK ⟨640,64,994,996,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p611 State.av510 145399753 153469244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F611
namespace F612
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1136,1152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p612 State.av611 153469244 157206389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F612
namespace G059
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1988,1992,2272,2288,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p615 State.av613 158570749 160290214 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1136,1152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p617 State.av611 153469244 156224879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p618 State.av617 156224879 158201362 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p622 State.av620 159556761 160498574 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31816,36352,36480,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p624 State.av623 161034520 161593061 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p628 State.av627 159240812 160150738 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p629 State.av628 160150738 160478235 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,18208,18240,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p632 State.av629 160478235 161575372 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9120,9152,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p642 State.av641 161623379 161890086 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9120,9152,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p643 State.av641 161623379 162326628 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p644 State.av639 160820979 161899279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2288,2304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p646 State.av645 160568016 161382677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2280,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p654 State.av650 158255776 160850828 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p657 State.av656 136811854 138750959 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7948,7952,9024,9088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p661 State.av660 146493679 148298120 = true) := by decide +kernel
end G059
namespace F615
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2272,2288,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p615 State.av613 158570749 160290214 = true := And.left (G059.all)
end F615
namespace F617
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1136,1152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p617 State.av611 153469244 156224879 = true := And.left (And.right (G059.all))
end F617
namespace F618
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p618 State.av617 156224879 158201362 = true := And.left (And.right (And.right (G059.all)))
end F618
namespace F622
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p622 State.av620 159556761 160498574 = true := And.left (And.right (And.right (And.right (G059.all))))
end F622
namespace F624
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31816,36352,36480,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p624 State.av623 161034520 161593061 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F624
namespace F628
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4544,4560,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p628 State.av627 159240812 160150738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F628
namespace F629
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p629 State.av628 160150738 160478235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F629
namespace F632
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,18208,18240,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p632 State.av629 160478235 161575372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F632
namespace F642
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9120,9152,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p642 State.av641 161623379 161890086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F642
namespace F643
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9120,9152,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p643 State.av641 161623379 162326628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F643
namespace F644
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p644 State.av639 160820979 161899279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F644
namespace F646
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2288,2304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p646 State.av645 160568016 161382677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F646
namespace F654
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2280,2304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p654 State.av650 158255776 160850828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F654
namespace F657
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p657 State.av656 136811854 138750959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F657
namespace F661
theorem valid : PieceCheck.feeOK ⟨5120,128,7948,7952,9024,9088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p661 State.av660 146493679 148298120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F661
namespace G060
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,994,996,1120,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p663 State.av657 138750959 141766228 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p664 State.av663 141766228 142229902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p666 State.av665 146823322 149127742 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p669 State.av668 147369495 148897871 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p673 State.av672 150484478 153287535 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18112,18176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p674 State.av673 153287535 156044054 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p675 State.av672 150484478 151384570 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p677 State.av676 150810532 154465622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p678 State.av677 154465622 154674663 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p680 State.av677 154465622 159582856 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p682 State.av681 160748643 161179322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p695 State.av694 148379583 149908846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9120,9152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p696 State.av695 149908846 151795641 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9120,9152,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p706 State.av705 155634228 156974475 = true) := by decide +kernel
end G060
namespace F663
theorem valid : PieceCheck.feeOK ⟨640,64,994,996,1120,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p663 State.av657 138750959 141766228 = true := And.left (G060.all)
end F663
namespace F664
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p664 State.av663 141766228 142229902 = true := And.left (And.right (G060.all))
end F664
namespace F666
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2240,2256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p666 State.av665 146823322 149127742 = true := And.left (And.right (And.right (G060.all)))
end F666
namespace F669
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2256,2272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p669 State.av668 147369495 148897871 = true := And.left (And.right (And.right (And.right (G060.all))))
end F669
namespace F673
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p673 State.av672 150484478 153287535 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F673
namespace F674
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18112,18176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p674 State.av673 153287535 156044054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F674
namespace F675
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p675 State.av672 150484478 151384570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F675
namespace F677
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4512,4544,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p677 State.av676 150810532 154465622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F677
namespace F678
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9024,9056,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p678 State.av677 154465622 154674663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F678
namespace F680
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p680 State.av677 154465622 159582856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F680
namespace F682
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18112,18176,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p682 State.av681 160748643 161179322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))
end F682
namespace F695
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p695 State.av694 148379583 149908846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))
end F695
namespace F696
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9120,9152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p696 State.av695 149908846 151795641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F696
namespace F706
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9120,9152,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p706 State.av705 155634228 156974475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F706
namespace G061
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p708 State.av707 152680339 157687464 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p711 State.av709 159216727 162195516 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63568,63616,73344,73472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p714 State.av713 162693211 163107658 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p715 State.av708 157687464 161942960 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p716 State.av715 161942960 162951463 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p723 State.av722 159338905 161696174 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9184,9216,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p729 State.av728 162240037 164044994 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31792,31808,36800,36864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p732 State.av731 163264400 164735116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p734 State.av733 153277676 154122294 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15920,18176,18240,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p738 State.av737 158808456 160818702 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p740 State.av736 158041466 161059705 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18176,18208,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p741 State.av740 161059705 161826695 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18208,18240,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p743 State.av740 161059705 162185474 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p746 State.av745 161046352 161582298 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15912,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p747 State.av746 161582298 162140839 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18240,18304,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p751 State.av749 162276809 163081024 = true) := by decide +kernel
end G061
namespace F708
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2288,2304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p708 State.av707 152680339 157687464 = true := And.left (G061.all)
end F708
namespace F711
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9152,9184,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p711 State.av709 159216727 162195516 = true := And.left (And.right (G061.all))
end F711
namespace F714
theorem valid : PieceCheck.feeOK ⟨40960,256,63568,63616,73344,73472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p714 State.av713 162693211 163107658 = true := And.left (And.right (And.right (G061.all)))
end F714
namespace F715
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4592,4608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p715 State.av708 157687464 161942960 = true := And.left (And.right (And.right (And.right (G061.all))))
end F715
namespace F716
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p716 State.av715 161942960 162951463 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F716
namespace F723
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9184,9216,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p723 State.av722 159338905 161696174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F723
namespace F729
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9184,9216,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p729 State.av728 162240037 164044994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F729
namespace F732
theorem valid : PieceCheck.feeOK ⟨20480,512,31792,31808,36800,36864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p732 State.av731 163264400 164735116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F732
namespace F734
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2272,2288,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p734 State.av733 153277676 154122294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F734
namespace F738
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15920,18176,18240,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p738 State.av737 158808456 160818702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F738
namespace F740
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9088,9120,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p740 State.av736 158041466 161059705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F740
namespace F741
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18176,18208,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p741 State.av740 161059705 161826695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F741
namespace F743
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18208,18240,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p743 State.av740 161059705 162185474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F743
namespace F746
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p746 State.av745 161046352 161582298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))
end F746
namespace F747
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15912,18240,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p747 State.av746 161582298 162140839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F747
namespace F751
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18240,18304,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p751 State.av749 162276809 163081024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F751
namespace G062
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15920,15936,18272,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p754 State.av752 162517884 162896930 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p756 State.av755 155819187 156586177 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p757 State.av756 156586177 157926424 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18272,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p763 State.av762 160692264 162261992 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36544,36608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p764 State.av763 162261992 162870811 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15928,15936,18240,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p769 State.av765 161953246 163232491 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31824,36608,36672,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p775 State.av774 162782645 162991094 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15912,15936,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p777 State.av773 162050563 163212964 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31824,36672,36736,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p782 State.av780 162604644 163328940 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31824,36672,36736,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p783 State.av782 163328940 163707986 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15912,15920,18304,18368,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p787 State.av785 163032668 163970255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4592,4608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p790 State.av771 160352849 162203451 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31840,36736,36768,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p794 State.av793 163849213 164090726 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,568,576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p796 State.av692 144936399 146903317 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7948,7952,9088,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p799 State.av798 148919644 150202661 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7948,7952,9088,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p800 State.av799 150202661 151989306 = true) := by decide +kernel
end G062
namespace F754
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18272,18304,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p754 State.av752 162517884 162896930 = true := And.left (G062.all)
end F754
namespace F756
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4544,4560,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p756 State.av755 155819187 156586177 = true := And.left (And.right (G062.all))
end F756
namespace F757
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9088,9120,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p757 State.av756 156586177 157926424 = true := And.left (And.right (And.right (G062.all)))
end F757
namespace F763
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18272,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p763 State.av762 160692264 162261992 = true := And.left (And.right (And.right (And.right (G062.all))))
end F763
namespace F764
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36544,36608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p764 State.av763 162261992 162870811 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F764
namespace F769
theorem valid : PieceCheck.feeOK ⟨10240,256,15928,15936,18240,18304,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p769 State.av765 161953246 163232491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F769
namespace F775
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31824,36608,36672,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p775 State.av774 162782645 162991094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F775
namespace F777
theorem valid : PieceCheck.feeOK ⟨10240,256,15912,15936,18304,18368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p777 State.av773 162050563 163212964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F777
namespace F782
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31824,36672,36736,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p782 State.av780 162604644 163328940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F782
namespace F783
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31824,36672,36736,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p783 State.av782 163328940 163707986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F783
namespace F787
theorem valid : PieceCheck.feeOK ⟨10240,512,15912,15920,18304,18368,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p787 State.av785 163032668 163970255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F787
namespace F790
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4592,4608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p790 State.av771 160352849 162203451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))
end F790
namespace F794
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31840,36736,36768,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p794 State.av793 163849213 164090726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))
end F794
namespace F796
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,568,576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p796 State.av692 144936399 146903317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))
end F796
namespace F799
theorem valid : PieceCheck.feeOK ⟨5120,128,7948,7952,9088,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p799 State.av798 148919644 150202661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F799
namespace F800
theorem valid : PieceCheck.feeOK ⟨5120,256,7948,7952,9088,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p800 State.av799 150202661 151989306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F800
namespace G063
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p805 State.av804 154756468 159053688 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p811 State.av796 146903317 151027018 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p815 State.av814 154885104 158700904 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p818 State.av817 158629719 159516272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p819 State.av816 156469921 160025229 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p821 State.av820 161242748 162288806 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3980,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p827 State.av826 157828553 158364499 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,18304,18336,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p830 State.av829 160952885 161998943 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36672,36736,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p832 State.av831 163121444 163849537 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31824,31840,36736,36800,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p838 State.av836 163596090 164364002 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18400,18432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p839 State.av835 163037549 164508265 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p840 State.av834 160146229 162192917 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p847 State.av846 163049645 163557540 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15928,15936,18304,18368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p849 State.av847 163557540 164132857 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p852 State.av845 160560756 162676423 = true) := by decide +kernel
end G063
namespace F805
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4576,4608,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p805 State.av804 154756468 159053688 = true := And.left (G063.all)
end F805
namespace F811
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p811 State.av796 146903317 151027018 = true := And.left (And.right (G063.all))
end F811
namespace F815
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p815 State.av814 154885104 158700904 = true := And.left (And.right (And.right (G063.all)))
end F815
namespace F818
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9088,9120,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p818 State.av817 158629719 159516272 = true := And.left (And.right (And.right (And.right (G063.all))))
end F818
namespace F819
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p819 State.av816 156469921 160025229 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F819
namespace F821
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18240,18304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p821 State.av820 161242748 162288806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F821
namespace F827
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3980,4576,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p827 State.av826 157828553 158364499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F827
namespace F830
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,18304,18336,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p830 State.av829 160952885 161998943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F830
namespace F832
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36672,36736,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p832 State.av831 163121444 163849537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F832
namespace F838
theorem valid : PieceCheck.feeOK ⟨20480,256,31824,31840,36736,36800,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p838 State.av836 163596090 164364002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F838
namespace F839
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18400,18432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p839 State.av835 163037549 164508265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F839
namespace F840
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p840 State.av834 160146229 162192917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F840
namespace F847
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9152,9184,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p847 State.av846 163049645 163557540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F847
namespace F849
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,18304,18368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p849 State.av847 163557540 164132857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F849
namespace F852
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p852 State.av845 160560756 162676423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F852
namespace G064
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15920,15936,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p854 State.av852 162676423 164030866 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p858 State.av857 163932079 164192733 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p860 State.av856 162756681 163838088 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p864 State.av860 163838088 164939319 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,8960,8992,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p872 State.av871 150392450 151426582 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,8992,9024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p873 State.av870 150137817 152467726 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p875 State.av874 155282975 157674622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p876 State.av873 152467726 152722359 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p880 State.av878 156130886 159820132 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,17984,18016,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p881 State.av880 159820132 160330970 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18016,18048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p882 State.av880 159820132 160494101 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p885 State.av877 150947939 153290038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,8960,8976,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p892 State.av891 157793949 158121446 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,17920,17952,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p893 State.av892 158121446 158888436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63872,63936,71680,71712,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p894 State.av893 158888436 158946417 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p896 State.av892 158121446 159004461 = true) := by decide +kernel
end G064
namespace F854
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p854 State.av852 162676423 164030866 = true := And.left (G064.all)
end F854
namespace F858
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p858 State.av857 163932079 164192733 = true := And.left (And.right (G064.all))
end F858
namespace F860
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p860 State.av856 162756681 163838088 = true := And.left (And.right (And.right (G064.all)))
end F860
namespace F864
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9184,9216,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p864 State.av860 163838088 164939319 = true := And.left (And.right (And.right (And.right (G064.all))))
end F864
namespace F872
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8960,8992,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p872 State.av871 150392450 151426582 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F872
namespace F873
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,8992,9024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p873 State.av870 150137817 152467726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F873
namespace F875
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,8992,9024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p875 State.av874 155282975 157674622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F875
namespace F876
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p876 State.av873 152467726 152722359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F876
namespace F880
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8992,9024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p880 State.av878 156130886 159820132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F880
namespace F881
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,17984,18016,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p881 State.av880 159820132 160330970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F881
namespace F882
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18016,18048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p882 State.av880 159820132 160494101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F882
namespace F885
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p885 State.av877 150947939 153290038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F885
namespace F892
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,8960,8976,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p892 State.av891 157793949 158121446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F892
namespace F893
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,17920,17952,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p893 State.av892 158121446 158888436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F893
namespace F894
theorem valid : PieceCheck.feeOK ⟨40960,512,63872,63936,71680,71712,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p894 State.av893 158888436 158946417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F894
namespace F896
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,17920,17952,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p896 State.av892 158121446 159004461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F896
namespace G065
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15968,15984,17952,17984,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p902 State.av901 159913884 160303939 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,17952,17984,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p903 State.av901 159913884 160472425 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,8992,9024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p907 State.av906 160173706 160772740 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,8992,9024,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p908 State.av906 160173706 160588450 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p913 State.av912 156542227 159162722 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7984,7992,8960,8992,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p914 State.av913 159162722 160208780 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31952,31968,36032,36096,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p919 State.av918 161201717 161580763 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8960,8992,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p921 State.av920 157851930 158387876 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,35840,35904,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p925 State.av924 159844415 160223461 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,17952,17984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p927 State.av921 158387876 160643176 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p930 State.av920 157851930 161074076 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,8992,9024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p931 State.av930 161074076 161533697 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,8992,9024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p932 State.av930 161074076 161656651 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p933 State.av867 146614305 154023535 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1128,1136,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p934 State.av933 154023535 157901496 = true) := by decide +kernel
end G065
namespace F902
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,17952,17984,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p902 State.av901 159913884 160303939 = true := And.left (G065.all)
end F902
namespace F903
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,17952,17984,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p903 State.av901 159913884 160472425 = true := And.left (And.right (G065.all))
end F903
namespace F907
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,8992,9024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p907 State.av906 160173706 160772740 = true := And.left (And.right (And.right (G065.all)))
end F907
namespace F908
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,8992,9024,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p908 State.av906 160173706 160588450 = true := And.left (And.right (And.right (And.right (G065.all))))
end F908
namespace F913
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,3996,4480,4512,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p913 State.av912 156542227 159162722 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F913
namespace F914
theorem valid : PieceCheck.feeOK ⟨5120,1024,7984,7992,8960,8992,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p914 State.av913 159162722 160208780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F914
namespace F919
theorem valid : PieceCheck.feeOK ⟨20480,256,31952,31968,36032,36096,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p919 State.av918 161201717 161580763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F919
namespace F921
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8960,8992,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p921 State.av920 157851930 158387876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F921
namespace F925
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,35840,35904,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p925 State.av924 159844415 160223461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F925
namespace F927
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,17952,17984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p927 State.av921 158387876 160643176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F927
namespace F930
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p930 State.av920 157851930 161074076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F930
namespace F931
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,8992,9024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p931 State.av930 161074076 161533697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F931
namespace F932
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,8992,9024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p932 State.av930 161074076 161656651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F932
namespace F933
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1128,1136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p933 State.av867 146614305 154023535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F933
namespace F934
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1128,1136,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p934 State.av933 154023535 157901496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F934
namespace G066
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p935 State.av934 157901496 158590215 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4512,4528,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p936 State.av935 158590215 159126753 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p943 State.av941 160728699 160974373 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15936,15952,18112,18144,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p950 State.av949 161522704 162081245 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,18112,18176,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p953 State.av952 160950130 161624976 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p958 State.av946 160048657 161995793 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p959 State.av934 157901496 161207387 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p964 State.av962 158101385 160585540 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36096,36160,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p965 State.av964 160585540 161097921 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31920,36160,36224,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p968 State.av967 161318816 161653057 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36160,36224,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p969 State.av967 161318816 161945111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4528,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p970 State.av961 157125354 159367902 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,18112,18176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p973 State.av971 160134892 161054858 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31888,31904,36288,36352,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p976 State.av975 161993998 162373044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p978 State.av970 159367902 161274433 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p983 State.av982 161663223 162214546 = true) := by decide +kernel
end G066
namespace F935
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2256,2272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p935 State.av934 157901496 158590215 = true := And.left (G066.all)
end F935
namespace F936
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4512,4528,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p936 State.av935 158590215 159126753 = true := And.left (And.right (G066.all))
end F936
namespace F943
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9024,9056,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p943 State.av941 160728699 160974373 = true := And.left (And.right (And.right (G066.all)))
end F943
namespace F950
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15952,18112,18144,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p950 State.av949 161522704 162081245 = true := And.left (And.right (And.right (And.right (G066.all))))
end F950
namespace F953
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,18112,18176,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p953 State.av952 160950130 161624976 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F953
namespace F958
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p958 State.av946 160048657 161995793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F958
namespace F959
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p959 State.av934 157901496 161207387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F959
namespace F964
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9024,9056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p964 State.av962 158101385 160585540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F964
namespace F965
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36096,36160,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p965 State.av964 160585540 161097921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F965
namespace F968
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,36160,36224,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p968 State.av967 161318816 161653057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F968
namespace F969
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36160,36224,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p969 State.av967 161318816 161945111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F969
namespace F970
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4528,4544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p970 State.av961 157125354 159367902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F970
namespace F973
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,18112,18176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p973 State.av971 160134892 161054858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F973
namespace F976
theorem valid : PieceCheck.feeOK ⟨20480,512,31888,31904,36288,36352,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p976 State.av975 161993998 162373044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F976
namespace F978
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p978 State.av970 159367902 161274433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F978
namespace F983
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p983 State.av982 161663223 162214546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F983
namespace G067
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,15952,15960,18112,18176,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p984 State.av983 162214546 162773087 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,215,216⟩ (489234301/500000000) (195732237/200000000) (15291581/15625000) State.p986 State.av982 161663223 162600810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4512,4528,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p988 State.av987 160898702 161189432 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15976,15984,18048,18112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p993 State.av991 162012102 162272756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1001 State.av997 148544991 152400698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1003 State.av1002 156190383 158792137 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,17984,18048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1004 State.av1003 158792137 160033717 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,8992,9024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1012 State.av1008 157597106 159037811 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,36032,36096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1016 State.av1015 162108721 162684038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1024 State.av1023 151981459 153915683 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31896,31904,36224,36352,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1027 State.av1026 158759074 159380590 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31896,31904,36224,36352,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1028 State.av1027 159380590 159915810 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18112,18144,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1035 State.av1034 161315663 161524704 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36224,36288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1036 State.av1035 161524704 162252797 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18144,18176,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1038 State.av1034 161315663 162223216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36288,36352,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1040 State.av1038 162223216 162909704 = true) := by decide +kernel
end G067
namespace F984
theorem valid : PieceCheck.feeOK ⟨10240,1024,15952,15960,18112,18176,214,215⟩ (15291581/15625000) (978852987/1000000000) (489426493/500000000) State.p984 State.av983 162214546 162773087 = true := And.left (G067.all)
end F984
namespace F986
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,9056,9088,215,216⟩ (489234301/500000000) (195732237/200000000) (15291581/15625000) State.p986 State.av982 161663223 162600810 = true := And.left (And.right (G067.all))
end F986
namespace F988
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4512,4528,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p988 State.av987 160898702 161189432 = true := And.left (And.right (And.right (G067.all)))
end F988
namespace F993
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18048,18112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p993 State.av991 162012102 162272756 = true := And.left (And.right (And.right (And.right (G067.all))))
end F993
namespace F1001
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1001 State.av997 148544991 152400698 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F1001
namespace F1003
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,8992,9024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1003 State.av1002 156190383 158792137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F1003
namespace F1004
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,17984,18048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1004 State.av1003 158792137 160033717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F1004
namespace F1012
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,8992,9024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1012 State.av1008 157597106 159037811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F1012
namespace F1016
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,36032,36096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1016 State.av1015 162108721 162684038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F1016
namespace F1024
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9024,9056,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1024 State.av1023 151981459 153915683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F1024
namespace F1027
theorem valid : PieceCheck.feeOK ⟨20480,256,31896,31904,36224,36352,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1027 State.av1026 158759074 159380590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F1027
namespace F1028
theorem valid : PieceCheck.feeOK ⟨20480,512,31896,31904,36224,36352,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1028 State.av1027 159380590 159915810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F1028
namespace F1035
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18112,18144,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1035 State.av1034 161315663 161524704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F1035
namespace F1036
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36224,36288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1036 State.av1035 161524704 162252797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F1036
namespace F1038
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18144,18176,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1038 State.av1034 161315663 162223216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F1038
namespace F1040
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36288,36352,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1040 State.av1038 162223216 162909704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F1040
namespace G068
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7984,7992,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1047 State.av1046 157958658 159053145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18080,18112,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1051 State.av1048 161251071 162392928 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18080,18112,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1052 State.av1051 162392928 162727169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1054 State.av1047 159053145 159408045 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,18048,18112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1055 State.av1054 159408045 161073933 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1057 State.av1046 157958658 160481840 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31968,31984,36096,36160,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1061 State.av1060 162111547 162445788 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1066 State.av1065 161521985 162091651 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15976,18112,18176,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1069 State.av1068 162666968 163225509 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1076 State.av1073 162094102 163650355 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1077 State.av1072 161241128 162906786 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18112,18144,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1079 State.av1078 163115827 163674368 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2272,2288,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p1087 State.av1085 161593681 162407035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1090 State.av1089 161757648 162085145 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1094 State.av1088 161353063 162767047 = true) := by decide +kernel
end G068
namespace F1047
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,7992,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1047 State.av1046 157958658 159053145 = true := And.left (G068.all)
end F1047
namespace F1051
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18080,18112,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1051 State.av1048 161251071 162392928 = true := And.left (And.right (G068.all))
end F1051
namespace F1052
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18080,18112,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1052 State.av1051 162392928 162727169 = true := And.left (And.right (And.right (G068.all)))
end F1052
namespace F1054
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9024,9056,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1054 State.av1047 159053145 159408045 = true := And.left (And.right (And.right (And.right (G068.all))))
end F1054
namespace F1055
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,18048,18112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1055 State.av1054 159408045 161073933 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F1055
namespace F1057
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,9024,9056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1057 State.av1046 157958658 160481840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F1057
namespace F1061
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,31984,36096,36160,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1061 State.av1060 162111547 162445788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F1061
namespace F1066
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1066 State.av1065 161521985 162091651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F1066
namespace F1069
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15976,18112,18176,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1069 State.av1068 162666968 163225509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F1069
namespace F1076
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18144,18176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1076 State.av1073 162094102 163650355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F1076
namespace F1077
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1077 State.av1072 161241128 162906786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F1077
namespace F1079
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18112,18144,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1079 State.av1078 163115827 163674368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F1079
namespace F1087
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2272,2288,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p1087 State.av1085 161593681 162407035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F1087
namespace F1090
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1090 State.av1089 161757648 162085145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F1090
namespace F1094
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4544,4576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1094 State.av1088 161353063 162767047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F1094
namespace G069
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,998,1000,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1097 State.av1082 156520220 160152320 = true) ∧ (PieceCheck.feeOK ⟨640,256,998,1000,1136,1152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1098 State.av1097 160152320 160524506 = true) ∧ (PieceCheck.feeOK ⟨640,256,998,1000,1136,1152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1099 State.av1097 160152320 160882384 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1105 State.av1104 158614925 159250525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9088,9120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1106 State.av1105 159250525 160017515 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1107 State.av1106 160017515 161676843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1112 State.av1111 161392479 163304880 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1114 State.av1112 163304880 163863421 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18272,18304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1117 State.av1115 163027422 163780233 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1119 State.av1104 158614925 160890007 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9088,9120,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1124 State.av1123 162045164 162898138 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15960,15968,18176,18240,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1127 State.av1126 163433358 164008675 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2288,2304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1133 State.av1132 163636182 163833218 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1137 State.av1136 163536477 164304007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1141 State.av1135 163131892 164540487 = true) := by decide +kernel
end G069
namespace F1097
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1136,1152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1097 State.av1082 156520220 160152320 = true := And.left (G069.all)
end F1097
namespace F1098
theorem valid : PieceCheck.feeOK ⟨640,256,998,1000,1136,1152,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1098 State.av1097 160152320 160524506 = true := And.left (And.right (G069.all))
end F1098
namespace F1099
theorem valid : PieceCheck.feeOK ⟨640,256,998,1000,1136,1152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1099 State.av1097 160152320 160882384 = true := And.left (And.right (And.right (G069.all)))
end F1099
namespace F1105
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1105 State.av1104 158614925 159250525 = true := And.left (And.right (And.right (And.right (G069.all))))
end F1105
namespace F1106
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9088,9120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1106 State.av1105 159250525 160017515 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F1106
namespace F1107
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9088,9120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1107 State.av1106 160017515 161676843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F1107
namespace F1112
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9120,9152,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1112 State.av1111 161392479 163304880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F1112
namespace F1114
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,9120,9152,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1114 State.av1112 163304880 163863421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F1114
namespace F1117
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18272,18304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1117 State.av1115 163027422 163780233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F1117
namespace F1119
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1119 State.av1104 158614925 160890007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F1119
namespace F1124
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9088,9120,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1124 State.av1123 162045164 162898138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F1124
namespace F1127
theorem valid : PieceCheck.feeOK ⟨10240,512,15960,15968,18176,18240,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1127 State.av1126 163433358 164008675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F1127
namespace F1133
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2288,2304,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p1133 State.av1132 163636182 163833218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F1133
namespace F1137
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1137 State.av1136 163536477 164304007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F1137
namespace F1141
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1141 State.av1135 163131892 164540487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F1141
namespace G070
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,998,1000,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1142 State.av1102 155049343 159714303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1143 State.av1142 159714303 162591166 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1144 State.av1143 162591166 163247823 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1996,2000,2272,2288,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1147 State.av1145 163061841 163426198 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1151 State.av1150 162741247 163754305 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1152 State.av186 132559274 147760057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2240,2248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1157 State.av1156 157750351 157970025 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,280,284,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1160 State.av1159 151264618 151765870 = true) ∧ (PieceCheck.feeOK ⟨40960,256,64000,64032,71680,71744,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1168 State.av1167 159675213 160233754 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1120,1128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1174 State.av1162 152638506 155620868 = true) := by decide +kernel
end G070
namespace F1142
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1136,1152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1142 State.av1102 155049343 159714303 = true := And.left (G070.all)
end F1142
namespace F1143
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1143 State.av1142 159714303 162591166 = true := And.left (And.right (G070.all))
end F1143
namespace F1144
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1144 State.av1143 162591166 163247823 = true := And.left (And.right (And.right (G070.all)))
end F1144
namespace F1147
theorem valid : PieceCheck.feeOK ⟨1280,512,1996,2000,2272,2288,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1147 State.av1145 163061841 163426198 = true := And.left (And.right (And.right (And.right (G070.all))))
end F1147
namespace F1151
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1151 State.av1150 162741247 163754305 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F1151
namespace F1152
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1152 State.av186 132559274 147760057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F1152
namespace F1157
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2240,2248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1157 State.av1156 157750351 157970025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F1157
namespace F1160
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,280,284,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1160 State.av1159 151264618 151765870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F1160
namespace F1168
theorem valid : PieceCheck.feeOK ⟨40960,256,64000,64032,71680,71744,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1168 State.av1167 159675213 160233754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F1168
namespace F1174
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1120,1128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1174 State.av1162 152638506 155620868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F1174
namespace G071
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8000,8008,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1178 State.av1177 160763261 161090758 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1180 State.av1178 161090758 161649299 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4496,4512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1182 State.av1176 160358676 161521387 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32016,32064,35968,36032,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1184 State.av1182 161521387 162178044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1186 State.av1175 157648929 158558543 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4004,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1187 State.av1186 158558543 159653030 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32000,32032,35968,36000,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1193 State.av1192 162097546 162672863 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16016,18016,18048,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1195 State.av1192 162097546 163261891 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,8960,8992,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1198 State.av1197 161338135 161913452 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,8960,8992,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1199 State.av1197 161338135 162471993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1128,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1205 State.av1161 152147677 157375628 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4016,4520,4544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1209 State.av1206 160056757 160683730 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1220 State.av1160 151765870 157832406 = true) := by decide +kernel
end G071
namespace F1178
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,8960,8992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1178 State.av1177 160763261 161090758 = true := And.left (G071.all)
end F1178
namespace F1180
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8960,8992,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1180 State.av1178 161090758 161649299 = true := And.left (And.right (G071.all))
end F1180
namespace F1182
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4496,4512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1182 State.av1176 160358676 161521387 = true := And.left (And.right (And.right (G071.all)))
end F1182
namespace F1184
theorem valid : PieceCheck.feeOK ⟨20480,256,32016,32064,35968,36032,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1184 State.av1182 161521387 162178044 = true := And.left (And.right (And.right (And.right (G071.all))))
end F1184
namespace F1186
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2240,2256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1186 State.av1175 157648929 158558543 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F1186
namespace F1187
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4004,4480,4512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1187 State.av1186 158558543 159653030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F1187
namespace F1193
theorem valid : PieceCheck.feeOK ⟨20480,512,32000,32032,35968,36000,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1193 State.av1192 162097546 162672863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F1193
namespace F1195
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16016,18016,18048,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1195 State.av1192 162097546 163261891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F1195
namespace F1198
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,8960,8992,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1198 State.av1197 161338135 161913452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F1198
namespace F1199
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,8960,8992,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1199 State.av1197 161338135 162471993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F1199
namespace F1205
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1128,1136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1205 State.av1161 152147677 157375628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F1205
namespace F1209
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4016,4520,4544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1209 State.av1206 160056757 160683730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F1209
namespace F1220
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,560,568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1220 State.av1160 151765870 157832406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F1220
namespace G072
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,284,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1222 State.av1159 151264618 159741718 = true) ∧ (PieceCheck.feeOK ⟨160,256,250,252,284,288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1225 State.av1224 160267210 161397688 = true) ∧ (PieceCheck.feeOK ⟨160,256,250,252,284,288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1226 State.av1224 160267210 161248146 = true) ∧ (PieceCheck.feeOK ⟨160,2048,250,252,284,288,440,447⟩ (1953999/2000000) (977690497/1000000000) (7638207/7812500) State.p1227 State.av1226 161248146 162454031 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,70,72,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1229 State.av185 127480555 128401828 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1230 State.av1229 128401828 131652958 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1232 State.av1231 134133704 134388337 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1233 State.av1232 134388337 135774958 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1234 State.av1233 135774958 137448817 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1237 State.av1231 134133704 136473937 = true) := by decide +kernel
end G072
namespace F1222
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,284,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1222 State.av1159 151264618 159741718 = true := And.left (G072.all)
end F1222
namespace F1225
theorem valid : PieceCheck.feeOK ⟨160,256,250,252,284,288,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1225 State.av1224 160267210 161397688 = true := And.left (And.right (G072.all))
end F1225
namespace F1226
theorem valid : PieceCheck.feeOK ⟨160,256,250,252,284,288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1226 State.av1224 160267210 161248146 = true := And.left (And.right (And.right (G072.all)))
end F1226
namespace F1227
theorem valid : PieceCheck.feeOK ⟨160,2048,250,252,284,288,440,447⟩ (1953999/2000000) (977690497/1000000000) (7638207/7812500) State.p1227 State.av1226 161248146 162454031 = true := And.left (And.right (And.right (And.right (G072.all))))
end F1227
namespace F1229
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,70,72,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1229 State.av185 127480555 128401828 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F1229
namespace F1230
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1230 State.av1229 128401828 131652958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F1230
namespace F1232
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1232 State.av1231 134133704 134388337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F1232
namespace F1233
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1233 State.av1232 134388337 135774958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F1233
namespace F1234
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1128,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1234 State.av1233 135774958 137448817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1234
namespace F1237
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1237 State.av1231 134133704 136473937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1237
namespace G073
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1238 State.av1237 136473937 140823725 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1240 State.av1239 141287399 145117626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1242 State.av1241 144876274 148849571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4512,4544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1243 State.av1242 148849571 150636216 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1246 State.av1245 154764765 156991565 = true) ∧ (PieceCheck.feeOK ⟨640,64,998,1000,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1249 State.av1238 140823725 144115230 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1250 State.av1249 144115230 144324271 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1253 State.av1252 150130286 151672547 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1255 State.av1254 151695912 155595837 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1256 State.av1255 155595837 158083291 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1257 State.av1250 144324271 145458229 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,9024,9056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1263 State.av1261 155763521 159001142 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1269 State.av1268 159103000 160308114 = true) := by decide +kernel
end G073
namespace F1238
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1238 State.av1237 136473937 140823725 = true := And.left (G073.all)
end F1238
namespace F1240
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2240,2256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1240 State.av1239 141287399 145117626 = true := And.left (And.right (G073.all))
end F1240
namespace F1242
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1242 State.av1241 144876274 148849571 = true := And.left (And.right (And.right (G073.all)))
end F1242
namespace F1243
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4512,4544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1243 State.av1242 148849571 150636216 = true := And.left (And.right (And.right (And.right (G073.all))))
end F1243
namespace F1246
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1246 State.av1245 154764765 156991565 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F1246
namespace F1249
theorem valid : PieceCheck.feeOK ⟨640,64,998,1000,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1249 State.av1238 140823725 144115230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F1249
namespace F1250
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2240,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1250 State.av1249 144115230 144324271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F1250
namespace F1253
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4480,4496,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1253 State.av1252 150130286 151672547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F1253
namespace F1255
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,8992,9024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1255 State.av1254 151695912 155595837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F1255
namespace F1256
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1256 State.av1255 155595837 158083291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F1256
namespace F1257
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1257 State.av1250 144324271 145458229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F1257
namespace F1263
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,9024,9056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1263 State.av1261 155763521 159001142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F1263
namespace F1269
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1269 State.av1268 159103000 160308114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F1269
namespace G074
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1273 State.av1272 160431462 163324347 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31968,32000,36256,36288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1275 State.av1274 163533388 163886828 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9056,9088,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1278 State.av1277 161473602 163024992 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18144,18176,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1279 State.av1278 163024992 164200595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1284 State.av1281 151768826 155716346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1288 State.av1287 137303691 139097448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1290 State.av1289 140488570 145479459 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p1293 State.av1290 145479459 146862430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1298 State.av1297 140470402 143790167 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1302 State.av1301 152900488 154862971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1303 State.av1302 154862971 156203218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1307 State.av1306 148429630 148684263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1313 State.av1312 154831714 159081557 = true) := by decide +kernel
end G074
namespace F1273
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9056,9088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1273 State.av1272 160431462 163324347 = true := And.left (G074.all)
end F1273
namespace F1275
theorem valid : PieceCheck.feeOK ⟨20480,256,31968,32000,36256,36288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1275 State.av1274 163533388 163886828 = true := And.left (And.right (G074.all))
end F1275
namespace F1278
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9056,9088,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1278 State.av1277 161473602 163024992 = true := And.left (And.right (And.right (G074.all)))
end F1278
namespace F1279
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18144,18176,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1279 State.av1278 163024992 164200595 = true := And.left (And.right (And.right (And.right (G074.all))))
end F1279
namespace F1284
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4528,4544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1284 State.av1281 151768826 155716346 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F1284
namespace F1288
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1288 State.av1287 137303691 139097448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F1288
namespace F1290
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2256,2272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1290 State.av1289 140488570 145479459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F1290
namespace F1293
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2256,2272,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p1293 State.av1290 145479459 146862430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F1293
namespace F1298
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1298 State.av1297 140470402 143790167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1298
namespace F1302
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1302 State.av1301 152900488 154862971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F1302
namespace F1303
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9120,9152,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1303 State.av1302 154862971 156203218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F1303
namespace F1307
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1307 State.av1306 148429630 148684263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F1307
namespace F1313
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1313 State.av1312 154831714 159081557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F1313
namespace G075
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1317 State.av1312 154831714 160298814 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1319 State.av1317 160298814 161527297 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1320 State.av1319 161527297 163135488 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15928,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1321 State.av1320 163135488 164246025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1326 State.av1325 151752059 152638612 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1332 State.av1329 136366574 141166874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1334 State.av1333 145145825 149837731 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1335 State.av1294 134055205 141131622 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1336 State.av1335 141131622 149034112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1338 State.av1337 149808637 151226020 = true) := by decide +kernel
end G075
namespace F1317
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1317 State.av1312 154831714 160298814 = true := And.left (G075.all)
end F1317
namespace F1319
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1319 State.av1317 160298814 161527297 = true := And.left (And.right (G075.all))
end F1319
namespace F1320
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9184,9216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1320 State.av1319 161527297 163135488 = true := And.left (And.right (And.right (G075.all)))
end F1320
namespace F1321
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15928,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1321 State.av1320 163135488 164246025 = true := And.left (And.right (And.right (And.right (G075.all))))
end F1321
namespace F1326
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3980,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1326 State.av1325 151752059 152638612 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F1326
namespace F1332
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1332 State.av1329 136366574 141166874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F1332
namespace F1334
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1334 State.av1333 145145825 149837731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F1334
namespace F1335
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,568,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1335 State.av1294 134055205 141131622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F1335
namespace F1336
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1336 State.av1335 141131622 149034112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F1336
namespace F1338
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2272,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1338 State.av1337 149808637 151226020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F1338
namespace G076
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1345 State.av1344 160805253 162459471 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1347 State.av1343 160205872 161436905 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1348 State.av1347 161436905 163860543 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31904,31936,36512,36608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1350 State.av1348 163860543 164875623 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1356 State.av1353 151370372 155634345 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1359 State.av1358 155303186 159903807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1360 State.av1359 159903807 162739317 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1362 State.av1361 163303726 164156700 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1363 State.av1362 164156700 164325406 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1365 State.av1361 163303726 164497049 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15976,18240,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1367 State.av1366 163961698 164944567 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,16000,18240,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1368 State.av1366 163961698 164726972 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1371 State.av1370 162238595 163728967 = true) := by decide +kernel
end G076
namespace F1345
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9088,9120,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1345 State.av1344 160805253 162459471 = true := And.left (G076.all)
end F1345
namespace F1347
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9120,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1347 State.av1343 160205872 161436905 = true := And.left (And.right (G076.all))
end F1347
namespace F1348
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9120,9152,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1348 State.av1347 161436905 163860543 = true := And.left (And.right (And.right (G076.all)))
end F1348
namespace F1350
theorem valid : PieceCheck.feeOK ⟨20480,256,31904,31936,36512,36608,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1350 State.av1348 163860543 164875623 = true := And.left (And.right (And.right (And.right (G076.all))))
end F1350
namespace F1356
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1356 State.av1353 151370372 155634345 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F1356
namespace F1359
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1359 State.av1358 155303186 159903807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F1359
namespace F1360
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2272,2288,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1360 State.av1359 159903807 162739317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F1360
namespace F1362
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1362 State.av1361 163303726 164156700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F1362
namespace F1363
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1363 State.av1362 164156700 164325406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F1363
namespace F1365
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1365 State.av1361 163303726 164497049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F1365
namespace F1367
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15976,18240,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1367 State.av1366 163961698 164944567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F1367
namespace F1368
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,16000,18240,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1368 State.av1366 163961698 164726972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F1368
namespace F1371
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9088,9120,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1371 State.av1370 162238595 163728967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F1371
namespace G077
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15976,15984,18176,18240,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1372 State.av1371 163728967 164442780 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1373 State.av1370 162238595 164736756 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18208,18240,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1374 State.av1373 164736756 165070997 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1376 State.av1375 163682458 164535432 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9120,9152,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1379 State.av1376 164535432 165070652 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1384 State.av1383 159452402 160335388 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18272,18304,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1388 State.av1387 164299726 165501204 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1390 State.av1389 162211643 163382503 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,36416,36480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1392 State.av1391 163757949 164330827 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9120,9152,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1397 State.av1395 164790165 165470205 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,36480,36544,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1398 State.av1397 165470205 165804446 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,36544,36608,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1405 State.av1404 165366502 166235963 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1409 State.av1408 160376855 160709609 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9152,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1410 State.av1409 160709609 161911375 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1411 State.av1410 161911375 163759696 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15944,15952,18304,18368,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1416 State.av1415 162258171 163931024 = true) := by decide +kernel
end G077
namespace F1372
theorem valid : PieceCheck.feeOK ⟨10240,512,15976,15984,18176,18240,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1372 State.av1371 163728967 164442780 = true := And.left (G077.all)
end F1372
namespace F1373
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1373 State.av1370 162238595 164736756 = true := And.left (And.right (G077.all))
end F1373
namespace F1374
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18208,18240,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1374 State.av1373 164736756 165070997 = true := And.left (And.right (And.right (G077.all)))
end F1374
namespace F1376
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9120,9152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1376 State.av1375 163682458 164535432 = true := And.left (And.right (And.right (And.right (G077.all))))
end F1376
namespace F1379
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9120,9152,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1379 State.av1376 164535432 165070652 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F1379
namespace F1384
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1384 State.av1383 159452402 160335388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F1384
namespace F1388
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18272,18304,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1388 State.av1387 164299726 165501204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F1388
namespace F1390
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9088,9120,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1390 State.av1389 162211643 163382503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F1390
namespace F1392
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,36416,36480,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1392 State.av1391 163757949 164330827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F1392
namespace F1397
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9120,9152,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1397 State.av1395 164790165 165470205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F1397
namespace F1398
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,36480,36544,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1398 State.av1397 165470205 165804446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F1398
namespace F1405
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,36544,36608,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1405 State.av1404 165366502 166235963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F1405
namespace F1409
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1409 State.av1408 160376855 160709609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F1409
namespace F1410
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9152,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1410 State.av1409 160709609 161911375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F1410
namespace F1411
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9152,9184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1411 State.av1410 161911375 163759696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F1411
namespace F1416
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,15952,18304,18368,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1416 State.av1415 162258171 163931024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F1416
namespace G078
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1421 State.av1419 165001791 165262445 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1428 State.av1426 165015232 165212268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1430 State.av1408 160376855 162659351 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1435 State.av1433 164446765 165472537 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1436 State.av1430 162659351 163621781 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9152,9184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1437 State.av1436 163621781 164909531 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18304,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1438 State.av1437 164909531 164976007 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63824,63872,73344,73472,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1441 State.av1440 165444751 165976028 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15960,18368,18432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1444 State.av1443 165625438 166183979 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1447 State.av1446 163915020 164986194 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1448 State.av1446 163915020 164204285 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1455 State.av1406 155218383 158303262 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1457 State.av1456 159725902 161668217 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31872,31904,36832,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1459 State.av1458 163382480 163802781 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1462 State.av1461 161801869 163549756 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31928,31936,36608,36736,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1465 State.av1464 164445383 165716444 = true) := by decide +kernel
end G078
namespace F1421
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p1421 State.av1419 165001791 165262445 = true := And.left (G078.all)
end F1421
namespace F1428
theorem valid : PieceCheck.feeOK ⟨10240,512,15944,15952,18368,18432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1428 State.av1426 165015232 165212268 = true := And.left (And.right (G078.all))
end F1428
namespace F1430
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1430 State.av1408 160376855 162659351 = true := And.left (And.right (And.right (G078.all)))
end F1430
namespace F1435
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9184,9216,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1435 State.av1433 164446765 165472537 = true := And.left (And.right (And.right (And.right (G078.all))))
end F1435
namespace F1436
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1436 State.av1430 162659351 163621781 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F1436
namespace F1437
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9152,9184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1437 State.av1436 163621781 164909531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F1437
namespace F1438
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18304,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1438 State.av1437 164909531 164976007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F1438
namespace F1441
theorem valid : PieceCheck.feeOK ⟨40960,256,63824,63872,73344,73472,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1441 State.av1440 165444751 165976028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F1441
namespace F1444
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15960,18368,18432,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1444 State.av1443 165625438 166183979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F1444
namespace F1447
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1447 State.av1446 163915020 164986194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F1447
namespace F1448
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1448 State.av1446 163915020 164204285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F1448
namespace F1455
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1455 State.av1406 155218383 158303262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F1455
namespace F1457
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1457 State.av1456 159725902 161668217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F1457
namespace F1459
theorem valid : PieceCheck.feeOK ⟨20480,256,31872,31904,36832,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1459 State.av1458 163382480 163802781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F1459
namespace F1462
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4576,4608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1462 State.av1461 161801869 163549756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1462
namespace F1465
theorem valid : PieceCheck.feeOK ⟨20480,512,31928,31936,36608,36736,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1465 State.av1464 164445383 165716444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1465
namespace G079
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31904,31920,36736,36800,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1467 State.av1466 164534002 165266258 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15960,15968,18368,18432,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1472 State.av1470 165431946 165766187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1475 State.av1474 162545378 163813754 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18400,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1476 State.av1475 163813754 164134969 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31920,31936,36800,36864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1478 State.av1477 164950102 165819563 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1481 State.av1480 163323808 164322993 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1487 State.av1486 166190248 167320726 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,31944,36736,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1490 State.av1489 164873364 165996314 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1492 State.av1479 162011184 162889328 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15968,15984,18304,18336,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1495 State.av1494 164177078 164518751 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9152,9184,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1502 State.av1500 165529690 166064910 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1505 State.av1492 162889328 164089154 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31936,31952,36736,36800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1507 State.av1506 164856144 166098226 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,18368,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1509 State.av1506 164856144 166521842 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1513 State.av1512 145204085 145458718 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1514 State.av1513 145458718 148419110 = true) := by decide +kernel
end G079
namespace F1467
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,36736,36800,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1467 State.av1466 164534002 165266258 = true := And.left (G079.all)
end F1467
namespace F1472
theorem valid : PieceCheck.feeOK ⟨10240,512,15960,15968,18368,18432,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1472 State.av1470 165431946 165766187 = true := And.left (And.right (G079.all))
end F1472
namespace F1475
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9184,9216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1475 State.av1474 162545378 163813754 = true := And.left (And.right (And.right (G079.all)))
end F1475
namespace F1476
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18400,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1476 State.av1475 163813754 164134969 = true := And.left (And.right (And.right (And.right (G079.all))))
end F1476
namespace F1478
theorem valid : PieceCheck.feeOK ⟨20480,512,31920,31936,36800,36864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1478 State.av1477 164950102 165819563 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F1478
namespace F1481
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4576,4592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1481 State.av1480 163323808 164322993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F1481
namespace F1487
theorem valid : PieceCheck.feeOK ⟨20480,512,31952,31968,36672,36736,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p1487 State.av1486 166190248 167320726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F1487
namespace F1490
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,31944,36736,36864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1490 State.av1489 164873364 165996314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F1490
namespace F1492
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2288,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1492 State.av1479 162011184 162889328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F1492
namespace F1495
theorem valid : PieceCheck.feeOK ⟨10240,512,15968,15984,18304,18336,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1495 State.av1494 164177078 164518751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F1495
namespace F1502
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9152,9184,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p1502 State.av1500 165529690 166064910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F1502
namespace F1505
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1505 State.av1492 162889328 164089154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F1505
namespace F1507
theorem valid : PieceCheck.feeOK ⟨20480,512,31936,31952,36736,36800,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1507 State.av1506 164856144 166098226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F1507
namespace F1509
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,18368,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1509 State.av1506 164856144 166521842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F1509
namespace F1513
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1513 State.av1512 145204085 145458718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1513
namespace F1514
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1514 State.av1513 145458718 148419110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1514
namespace G080
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1517 State.av1516 148274474 155575577 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1518 State.av1517 155575577 155830210 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18240,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1522 State.av1521 162645169 163156007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1528 State.av1526 155966870 160242507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1530 State.av1525 148113938 149274777 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1531 State.av1530 149274777 153608521 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9152,9184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1534 State.av1533 161783455 163053020 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63872,63904,73664,73728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1537 State.av1536 164325543 165456021 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,18368,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1538 State.av1536 164325543 164771457 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1546 State.av1543 164453832 165057026 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18336,18368,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1548 State.av1546 165057026 166187504 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7992,8000,9184,9216,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1552 State.av1550 166330659 166865879 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1555 State.av1553 164069161 166205017 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,15992,18368,18432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1556 State.av1555 166205017 166468346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1559 State.av1532 157669871 160212742 = true) := by decide +kernel
end G080
namespace F1517
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1517 State.av1516 148274474 155575577 = true := And.left (G080.all)
end F1517
namespace F1518
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1518 State.av1517 155575577 155830210 = true := And.left (And.right (G080.all))
end F1518
namespace F1522
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18240,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1522 State.av1521 162645169 163156007 = true := And.left (And.right (And.right (G080.all)))
end F1522
namespace F1528
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,4576,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1528 State.av1526 155966870 160242507 = true := And.left (And.right (And.right (And.right (G080.all))))
end F1528
namespace F1530
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1530 State.av1525 148113938 149274777 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F1530
namespace F1531
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2288,2304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1531 State.av1530 149274777 153608521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F1531
namespace F1534
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9152,9184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1534 State.av1533 161783455 163053020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F1534
namespace F1537
theorem valid : PieceCheck.feeOK ⟨40960,256,63872,63904,73664,73728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1537 State.av1536 164325543 165456021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F1537
namespace F1538
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,18368,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1538 State.av1536 164325543 164771457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F1538
namespace F1546
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1546 State.av1543 164453832 165057026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F1546
namespace F1548
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18336,18368,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1548 State.av1546 165057026 166187504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F1548
namespace F1552
theorem valid : PieceCheck.feeOK ⟨5120,512,7992,8000,9184,9216,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p1552 State.av1550 166330659 166865879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1552
namespace F1555
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1555 State.av1553 164069161 166205017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F1555
namespace F1556
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,15992,18368,18432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p1556 State.av1555 166205017 166468346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F1556
namespace F1559
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2288,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1559 State.av1532 157669871 160212742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F1559
namespace G081
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,15992,16000,18368,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1561 State.av1560 162381651 164457372 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1563 State.av1229 128401828 136317557 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1565 State.av1564 137576923 140260991 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1566 State.av1565 140260991 147944867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1002,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1567 State.av1566 147944867 148310690 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1120,1136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1568 State.av1567 148310690 154131644 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4480,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1570 State.av1569 155204784 155763325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1571 State.av1570 155763325 158820605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1574 State.av1570 155763325 157688378 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1575 State.av1574 157688378 159253261 = true) := by decide +kernel
end G081
namespace F1561
theorem valid : PieceCheck.feeOK ⟨10240,128,15992,16000,18368,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1561 State.av1560 162381651 164457372 = true := And.left (G081.all)
end F1561
namespace F1563
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1563 State.av1229 128401828 136317557 = true := And.left (And.right (G081.all))
end F1563
namespace F1565
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,560,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1565 State.av1564 137576923 140260991 = true := And.left (And.right (And.right (G081.all)))
end F1565
namespace F1566
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1566 State.av1565 140260991 147944867 = true := And.left (And.right (And.right (And.right (G081.all))))
end F1566
namespace F1567
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1002,1120,1136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1567 State.av1566 147944867 148310690 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F1567
namespace F1568
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1120,1136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1568 State.av1567 148310690 154131644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F1568
namespace F1570
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4480,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1570 State.av1569 155204784 155763325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F1570
namespace F1571
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1571 State.av1570 155763325 158820605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F1571
namespace F1574
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4480,4496,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1574 State.av1570 155763325 157688378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1574
namespace F1575
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8960,8992,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1575 State.av1574 157688378 159253261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1575
namespace G082
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1578 State.av1577 159000946 160945719 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1582 State.av1577 159000946 159267653 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16016,16032,17984,18016,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1587 State.av1586 163086458 164651341 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1591 State.av1584 160459567 163500668 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,8992,9024,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1592 State.av1591 163500668 163876510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1595 State.av1594 161724844 162262038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1596 State.av1595 162262038 163356525 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,9056,9072,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1603 State.av1602 163028258 163237299 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1609 State.av1608 161105120 162199607 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16008,16016,18048,18112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1611 State.av1610 162918350 163654649 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32024,32032,36096,36224,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1612 State.av1611 163654649 163988890 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9024,9056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1613 State.av1609 162199607 163713615 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8008,8016,9056,9088,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1622 State.av1620 164023647 164618600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4004,4480,4512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1625 State.av1624 151083557 154827235 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4004,4008,4480,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1626 State.av1623 150828924 157347031 = true) := by decide +kernel
end G082
namespace F1578
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1578 State.av1577 159000946 160945719 = true := And.left (G082.all)
end F1578
namespace F1582
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1582 State.av1577 159000946 159267653 = true := And.left (And.right (G082.all))
end F1582
namespace F1587
theorem valid : PieceCheck.feeOK ⟨10240,512,16016,16032,17984,18016,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1587 State.av1586 163086458 164651341 = true := And.left (And.right (And.right (G082.all)))
end F1587
namespace F1591
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1591 State.av1584 160459567 163500668 = true := And.left (And.right (And.right (And.right (G082.all))))
end F1591
namespace F1592
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,8992,9024,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1592 State.av1591 163500668 163876510 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F1592
namespace F1595
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1595 State.av1594 161724844 162262038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F1595
namespace F1596
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9024,9056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1596 State.av1595 162262038 163356525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1596
namespace F1603
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,9056,9072,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1603 State.av1602 163028258 163237299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1603
namespace F1609
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4512,4528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1609 State.av1608 161105120 162199607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1609
namespace F1611
theorem valid : PieceCheck.feeOK ⟨10240,512,16008,16016,18048,18112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1611 State.av1610 162918350 163654649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1611
namespace F1612
theorem valid : PieceCheck.feeOK ⟨20480,512,32024,32032,36096,36224,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p1612 State.av1611 163654649 163988890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1612
namespace F1613
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9024,9056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1613 State.av1609 162199607 163713615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1613
namespace F1622
theorem valid : PieceCheck.feeOK ⟨5120,512,8008,8016,9056,9088,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1622 State.av1620 164023647 164618600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))
end F1622
namespace F1625
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4004,4480,4512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1625 State.av1624 151083557 154827235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F1625
namespace F1626
theorem valid : PieceCheck.feeOK ⟨2560,128,4004,4008,4480,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1626 State.av1623 150828924 157347031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F1626
namespace G083
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1629 State.av1623 150828924 158876052 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8000,8008,9056,9088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1631 State.av1629 158876052 161843305 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1632 State.av1631 161843305 163014165 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16000,16016,18112,18144,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1633 State.av1632 163014165 163390007 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16000,16016,18144,18176,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1635 State.av1634 163951857 164862919 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4512,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1637 State.av1636 162816827 164188484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4512,4544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1641 State.av1636 162816827 163752977 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2004,2008,2240,2256,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1647 State.av1646 163161023 163350228 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8024,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1650 State.av1649 162989992 164187163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1652 State.av1644 158296906 160189389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4496,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1656 State.av1652 160189389 162196022 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,8992,9024,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1659 State.av1658 164159936 164535778 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,8992,9024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1663 State.av1662 163851458 164712072 = true) := by decide +kernel
end G083
namespace F1629
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1629 State.av1623 150828924 158876052 = true := And.left (G083.all)
end F1629
namespace F1631
theorem valid : PieceCheck.feeOK ⟨5120,128,8000,8008,9056,9088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1631 State.av1629 158876052 161843305 = true := And.left (And.right (G083.all))
end F1631
namespace F1632
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9056,9088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1632 State.av1631 161843305 163014165 = true := And.left (And.right (And.right (G083.all)))
end F1632
namespace F1633
theorem valid : PieceCheck.feeOK ⟨10240,512,16000,16016,18112,18144,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1633 State.av1632 163014165 163390007 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1633
namespace F1635
theorem valid : PieceCheck.feeOK ⟨10240,512,16000,16016,18144,18176,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1635 State.av1634 163951857 164862919 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1635
namespace F1637
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4512,4544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1637 State.av1636 162816827 164188484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1637
namespace F1641
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4512,4544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1641 State.av1636 162816827 163752977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1641
namespace F1647
theorem valid : PieceCheck.feeOK ⟨1280,512,2004,2008,2240,2256,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1647 State.av1646 163161023 163350228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1647
namespace F1650
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8024,8992,9024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1650 State.av1649 162989992 164187163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1650
namespace F1652
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1652 State.av1644 158296906 160189389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1652
namespace F1656
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4496,4512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1656 State.av1652 160189389 162196022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1656
namespace F1659
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,8992,9024,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p1659 State.av1658 164159936 164535778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1659
namespace F1663
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,8992,9024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1663 State.av1662 163851458 164712072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1663
namespace G084
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1666 State.av1665 160415196 162861454 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1668 State.av1666 162861454 164686991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1669 State.av1665 160415196 163006094 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4512,4528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1671 State.av1670 164608394 164931290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1674 State.av1669 163006094 163532776 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8024,9024,9056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1676 State.av1675 164418814 164627263 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,9024,9056,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1677 State.av1676 164627263 165490557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4480,4512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1686 State.av1685 149869108 151395116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1689 State.av1688 149048209 156848032 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4528,4544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1691 State.av1689 156848032 161832539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1694 State.av1693 150587107 154487475 = true) ∧ (PieceCheck.feeOK ⟨640,64,1002,1004,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1695 State.av1682 145187138 148753776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1696 State.av1695 148753776 149048209 = true) := by decide +kernel
end G084
namespace F1666
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1666 State.av1665 160415196 162861454 = true := And.left (G084.all)
end F1666
namespace F1668
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1668 State.av1666 162861454 164686991 = true := And.left (And.right (G084.all))
end F1668
namespace F1669
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1669 State.av1665 160415196 163006094 = true := And.left (And.right (And.right (G084.all)))
end F1669
namespace F1671
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4512,4528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1671 State.av1670 164608394 164931290 = true := And.left (And.right (And.right (And.right (G084.all))))
end F1671
namespace F1674
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2256,2272,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1674 State.av1669 163006094 163532776 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F1674
namespace F1676
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8024,9024,9056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1676 State.av1675 164418814 164627263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F1676
namespace F1677
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,9024,9056,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1677 State.av1676 164627263 165490557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F1677
namespace F1686
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4480,4512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1686 State.av1685 149869108 151395116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F1686
namespace F1689
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1689 State.av1688 149048209 156848032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F1689
namespace F1691
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4528,4544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1691 State.av1689 156848032 161832539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F1691
namespace F1694
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2256,2272,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1694 State.av1693 150587107 154487475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F1694
namespace F1695
theorem valid : PieceCheck.feeOK ⟨640,64,1002,1004,1120,1136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1695 State.av1682 145187138 148753776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1695
namespace F1696
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2240,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1696 State.av1695 148753776 149048209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1696
namespace G085
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1697 State.av1696 149048209 154537538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1704 State.av1703 159110613 162345618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1708 State.av1707 164064279 165137199 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16048,16064,18080,18112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1710 State.av1708 165137199 166267677 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1711 State.av1707 164064279 164558861 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8024,9056,9088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1714 State.av1713 164819781 165114214 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9056,9088,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1720 State.av1718 165790062 166920540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1721 State.av1703 159110613 161493775 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1726 State.av1725 147528981 157861954 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4032,4480,4488,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1730 State.av1729 161991038 162546509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8032,8040,8960,8992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1738 State.av1737 163554078 164321068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1741 State.av1733 162385463 165315180 = true) := by decide +kernel
end G085
namespace F1697
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1697 State.av1696 149048209 154537538 = true := And.left (G085.all)
end F1697
namespace F1704
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1704 State.av1703 159110613 162345618 = true := And.left (And.right (G085.all))
end F1704
namespace F1708
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1708 State.av1707 164064279 165137199 = true := And.left (And.right (And.right (G085.all)))
end F1708
namespace F1710
theorem valid : PieceCheck.feeOK ⟨10240,256,16048,16064,18080,18112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1710 State.av1708 165137199 166267677 = true := And.left (And.right (And.right (And.right (G085.all))))
end F1710
namespace F1711
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9024,9056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1711 State.av1707 164064279 164558861 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F1711
namespace F1714
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8024,9056,9088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1714 State.av1713 164819781 165114214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F1714
namespace F1720
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9056,9088,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1720 State.av1718 165790062 166920540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F1720
namespace F1721
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2256,2272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1721 State.av1703 159110613 161493775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F1721
namespace F1726
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,560,568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1726 State.av1725 147528981 157861954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F1726
namespace F1730
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4032,4480,4488,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1730 State.av1729 161991038 162546509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F1730
namespace F1738
theorem valid : PieceCheck.feeOK ⟨5120,256,8032,8040,8960,8992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1738 State.av1737 163554078 164321068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F1738
namespace F1741
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1741 State.av1733 162385463 165315180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F1741
namespace G086
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,502,504,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1743 State.av1725 147528981 154137790 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1120,1128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1745 State.av1744 159947735 161053343 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,8960,8992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1749 State.av1748 163903597 164497735 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,8992,9024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1756 State.av1755 165006597 165541817 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,8992,9024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1757 State.av1755 165006597 165788586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1758 State.av1745 161053343 164486428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1761 State.av1760 164678012 165000908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1764 State.av1763 163412159 164599456 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1769 State.av1766 165134127 167145753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1770 State.av1763 163412159 165979672 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,4480,4496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1774 State.av1773 158785387 160311395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,4496,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1775 State.av1773 158785387 162775815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4024,4032,4480,4496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1779 State.av1778 162809100 163662074 = true) := by decide +kernel
end G086
namespace F1743
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,560,568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1743 State.av1725 147528981 154137790 = true := And.left (G086.all)
end F1743
namespace F1745
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1120,1128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1745 State.av1744 159947735 161053343 = true := And.left (And.right (G086.all))
end F1745
namespace F1749
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,8960,8992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1749 State.av1748 163903597 164497735 = true := And.left (And.right (And.right (G086.all)))
end F1749
namespace F1756
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,8992,9024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1756 State.av1755 165006597 165541817 = true := And.left (And.right (And.right (And.right (G086.all))))
end F1756
namespace F1757
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,8992,9024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1757 State.av1755 165006597 165788586 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F1757
namespace F1758
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2240,2256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1758 State.av1745 161053343 164486428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F1758
namespace F1761
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4480,4496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1761 State.av1760 164678012 165000908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F1761
namespace F1764
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1764 State.av1763 163412159 164599456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F1764
namespace F1769
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4528,4544,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1769 State.av1766 165134127 167145753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F1769
namespace F1770
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2256,2272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1770 State.av1763 163412159 165979672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F1770
namespace F1774
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,4480,4496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1774 State.av1773 158785387 160311395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F1774
namespace F1775
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,4496,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1775 State.av1773 158785387 162775815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F1775
namespace F1779
theorem valid : PieceCheck.feeOK ⟨2560,128,4024,4032,4480,4496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1779 State.av1778 162809100 163662074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F1779
namespace G087
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4024,4032,4496,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1783 State.av1778 162809100 165086317 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1784 State.av1783 165086317 165799900 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4024,4032,4496,4512,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1785 State.av1784 165799900 166054687 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1787 State.av1783 165086317 166240152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,4512,4528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1791 State.av1790 163418496 163712929 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8032,8040,9024,9056,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1792 State.av1791 163712929 165897823 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,9024,9056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1794 State.av1793 166322718 166870787 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8040,8048,9056,9088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1800 State.av1798 167372366 168049568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,4528,4544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1805 State.av1803 166382781 168081926 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1806 State.av1563 136317557 147406025 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1808 State.av1807 157496109 157970642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1811 State.av1810 160969971 163538536 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4004,4544,4576,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1816 State.av1815 164605162 164928058 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16000,16016,18208,18240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1824 State.av1822 165132538 165512181 = true) := by decide +kernel
end G087
namespace F1783
theorem valid : PieceCheck.feeOK ⟨2560,128,4024,4032,4496,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1783 State.av1778 162809100 165086317 = true := And.left (G087.all)
end F1783
namespace F1784
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1784 State.av1783 165086317 165799900 = true := And.left (And.right (G087.all))
end F1784
namespace F1785
theorem valid : PieceCheck.feeOK ⟨2560,512,4024,4032,4496,4512,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1785 State.av1784 165799900 166054687 = true := And.left (And.right (And.right (G087.all)))
end F1785
namespace F1787
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4496,4512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1787 State.av1783 165086317 166240152 = true := And.left (And.right (And.right (And.right (G087.all))))
end F1787
namespace F1791
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,4512,4528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1791 State.av1790 163418496 163712929 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F1791
namespace F1792
theorem valid : PieceCheck.feeOK ⟨5120,512,8032,8040,9024,9056,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1792 State.av1791 163712929 165897823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F1792
namespace F1794
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,9024,9056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1794 State.av1793 166322718 166870787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F1794
namespace F1800
theorem valid : PieceCheck.feeOK ⟨5120,256,8040,8048,9056,9088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1800 State.av1798 167372366 168049568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F1800
namespace F1805
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,4528,4544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1805 State.av1803 166382781 168081926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F1805
namespace F1806
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1806 State.av1563 136317557 147406025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))
end F1806
namespace F1808
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1808 State.av1807 157496109 157970642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))
end F1808
namespace F1811
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1811 State.av1810 160969971 163538536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))
end F1811
namespace F1816
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4004,4544,4576,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p1816 State.av1815 164605162 164928058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F1816
namespace F1824
theorem valid : PieceCheck.feeOK ⟨10240,256,16000,16016,18208,18240,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1824 State.av1822 165132538 165512181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F1824
namespace G088
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1827 State.av1819 161737901 162560793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16008,16016,18176,18240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1830 State.av1828 163655280 165911401 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,9120,9152,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1832 State.av1831 165281319 166411797 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16000,16016,18272,18304,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1836 State.av1835 166288588 167419066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1839 State.av1818 161372078 166090126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1843 State.av1842 163460007 165920168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1844 State.av1843 165920168 166689303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1845 State.av1842 163460007 165187325 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1846 State.av1807 157496109 164447331 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,284,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1847 State.av1806 147406025 153359953 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1136,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1850 State.av1849 159740849 160106672 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16024,16032,18176,18240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1856 State.av1854 165873539 167004017 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1861 State.av1857 163989212 165808882 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4008,4576,4592,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1866 State.av1865 165576851 167174370 = true) := by decide +kernel
end G088
namespace F1827
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2272,2288,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1827 State.av1819 161737901 162560793 = true := And.left (G088.all)
end F1827
namespace F1830
theorem valid : PieceCheck.feeOK ⟨10240,256,16008,16016,18176,18240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1830 State.av1828 163655280 165911401 = true := And.left (And.right (G088.all))
end F1830
namespace F1832
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,9120,9152,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1832 State.av1831 165281319 166411797 = true := And.left (And.right (And.right (G088.all)))
end F1832
namespace F1836
theorem valid : PieceCheck.feeOK ⟨10240,1024,16000,16016,18272,18304,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1836 State.av1835 166288588 167419066 = true := And.left (And.right (And.right (And.right (G088.all))))
end F1836
namespace F1839
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1839 State.av1818 161372078 166090126 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F1839
namespace F1843
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1843 State.av1842 163460007 165920168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F1843
namespace F1844
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2288,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1844 State.av1843 165920168 166689303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F1844
namespace F1845
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1845 State.av1842 163460007 165187325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F1845
namespace F1846
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,568,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1846 State.av1807 157496109 164447331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F1846
namespace F1847
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,284,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1847 State.av1806 147406025 153359953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F1847
namespace F1850
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1136,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1850 State.av1849 159740849 160106672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F1850
namespace F1856
theorem valid : PieceCheck.feeOK ⟨10240,256,16024,16032,18176,18240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1856 State.av1854 165873539 167004017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))
end F1856
namespace F1861
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4560,4576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1861 State.av1857 163989212 165808882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F1861
namespace F1866
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4008,4576,4592,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p1866 State.av1865 165576851 167174370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F1866
namespace G089
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1870 State.av1864 165187479 167082876 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1874 State.av1872 166050815 167255159 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1875 State.av1871 164956328 168121375 = true) ∧ (PieceCheck.feeOK ⟨640,128,1002,1004,1136,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1876 State.av1849 159740849 163700241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1881 State.av1879 165921242 167442415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1882 State.av1876 163700241 167586793 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1884 State.av1883 159629198 161444984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1885 State.av1884 161444984 161739417 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16024,16032,18240,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1887 State.av1886 163915990 165159586 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16024,16032,18240,18304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1888 State.av1887 165159586 166290064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1889 State.av1884 161444984 164317801 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8024,9088,9120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1891 State.av1890 164612234 166246652 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,9088,9120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1894 State.av1892 166879017 167381340 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8024,8032,9088,9120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1895 State.av1894 167381340 167636127 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1897 State.av1896 167108570 167880087 = true) := by decide +kernel
end G089
namespace F1870
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4592,4608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1870 State.av1864 165187479 167082876 = true := And.left (G089.all)
end F1870
namespace F1874
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,9184,9216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1874 State.av1872 166050815 167255159 = true := And.left (And.right (G089.all))
end F1874
namespace F1875
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4576,4608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1875 State.av1871 164956328 168121375 = true := And.left (And.right (And.right (G089.all)))
end F1875
namespace F1876
theorem valid : PieceCheck.feeOK ⟨640,128,1002,1004,1136,1152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1876 State.av1849 159740849 163700241 = true := And.left (And.right (And.right (And.right (G089.all))))
end F1876
namespace F1881
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1881 State.av1879 165921242 167442415 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F1881
namespace F1882
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2288,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1882 State.av1876 163700241 167586793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F1882
namespace F1884
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1884 State.av1883 159629198 161444984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F1884
namespace F1885
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1885 State.av1884 161444984 161739417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F1885
namespace F1887
theorem valid : PieceCheck.feeOK ⟨10240,128,16024,16032,18240,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1887 State.av1886 163915990 165159586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F1887
namespace F1888
theorem valid : PieceCheck.feeOK ⟨10240,256,16024,16032,18240,18304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1888 State.av1887 165159586 166290064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F1888
namespace F1889
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1889 State.av1884 161444984 164317801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F1889
namespace F1891
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8024,9088,9120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p1891 State.av1890 164612234 166246652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))
end F1891
namespace F1894
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,9088,9120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1894 State.av1892 166879017 167381340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))
end F1894
namespace F1895
theorem valid : PieceCheck.feeOK ⟨5120,512,8024,8032,9088,9120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p1895 State.av1894 167381340 167636127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F1895
namespace F1897
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4560,4576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1897 State.av1896 167108570 167880087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F1897
namespace G090
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1900 State.av1883 159629198 163036435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1908 State.av1901 164356226 166897641 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,9184,9216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1911 State.av1910 167399372 167654159 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2004,2008,2288,2304,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1914 State.av1913 168178793 168370377 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2288,2304,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1915 State.av1912 166053568 166864420 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8032,9168,9184,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p1919 State.av1918 168259402 168467851 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4592,4608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1920 State.av1915 166864420 168109723 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1923 State.av1922 165141972 165738520 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2272,2288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1931 State.av1928 166014155 166825007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4020,4576,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1938 State.av1937 166621082 168235465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4020,4032,4576,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1939 State.av1937 166621082 167435743 = true) := by decide +kernel
end G090
namespace F1900
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1144,1152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1900 State.av1883 159629198 163036435 = true := And.left (G090.all)
end F1900
namespace F1908
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1908 State.av1901 164356226 166897641 = true := And.left (And.right (G090.all))
end F1908
namespace F1911
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,9184,9216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1911 State.av1910 167399372 167654159 = true := And.left (And.right (And.right (G090.all)))
end F1911
namespace F1914
theorem valid : PieceCheck.feeOK ⟨1280,512,2004,2008,2288,2304,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1914 State.av1913 168178793 168370377 = true := And.left (And.right (And.right (And.right (G090.all))))
end F1914
namespace F1915
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2288,2304,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1915 State.av1912 166053568 166864420 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F1915
namespace F1919
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8032,9168,9184,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p1919 State.av1918 168259402 168467851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F1919
namespace F1920
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4592,4608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1920 State.av1915 166864420 168109723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F1920
namespace F1923
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1923 State.av1922 165141972 165738520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F1923
namespace F1931
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2272,2288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1931 State.av1928 166014155 166825007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F1931
namespace F1938
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4020,4576,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1938 State.av1937 166621082 168235465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F1938
namespace F1939
theorem valid : PieceCheck.feeOK ⟨2560,128,4020,4032,4576,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1939 State.av1937 166621082 167435743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F1939
namespace G091
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1940 State.av184 127382371 152321730 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,70,72,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1942 State.av1940 152321730 156465674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2020,2240,2256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1955 State.av1954 164744682 165655744 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2020,2240,2256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1956 State.av1954 164744682 165358681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1010,1012,1120,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1960 State.av1952 162160698 164351428 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1965 State.av1942 156465674 160700612 = true) := by decide +kernel
end G091
namespace F1940
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1940 State.av184 127382371 152321730 = true := And.left (G091.all)
end F1940
namespace F1942
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,70,72,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1942 State.av1940 152321730 156465674 = true := And.left (And.right (G091.all))
end F1942
namespace F1955
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2020,2240,2256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p1955 State.av1954 164744682 165655744 = true := And.left (And.right (And.right (G091.all)))
end F1955
namespace F1956
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2020,2240,2256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1956 State.av1954 164744682 165358681 = true := And.left (And.right (And.right (And.right (G091.all))))
end F1956
namespace F1960
theorem valid : PieceCheck.feeOK ⟨640,128,1010,1012,1120,1136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1960 State.av1952 162160698 164351428 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F1960
namespace F1965
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,140,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1965 State.av1942 156465674 160700612 = true := And.right (And.right (And.right (And.right (And.right (G091.all)))))
end F1965
end SqPack.T2.Karakus75.R19P.K_31_35_3
