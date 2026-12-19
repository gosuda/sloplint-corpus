import SqPack.T2.Karakus75.R19P.K_30_35_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_35_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1036
def region : Geom := ⟨10240,512,15824,15840,18400,18432,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157039944 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1036
namespace L1040
def region : Geom := ⟨2560,512,3952,3960,4592,4608,101,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152037811 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L1040
namespace L1034
def region : Geom := ⟨10240,256,15824,15840,18368,18400,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155879198 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1034
namespace L1080
def region : Geom := ⟨5120,256,7928,7936,9184,9216,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155488161 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1080
namespace L1086
def region : Geom := ⟨2560,64,3964,3968,4576,4608,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141419174 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1086
namespace L537
def region : Geom := ⟨5120,256,7888,7896,9184,9216,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153995881 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L537
namespace L452
def region : Geom := ⟨20480,256,31520,31544,36736,36864,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153554399 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L452
namespace L961
def region : Geom := ⟨640,64,984,986,1136,1152,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136789076 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L961
namespace L1072
def region : Geom := ⟨1280,128,1976,1980,2288,2304,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145493536 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1072
namespace L1081
def region : Geom := ⟨5120,128,7920,7936,9152,9200,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811272 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1081
namespace L000
def region : Geom := ⟨40,64,60,61,70,72,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121226731 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L083
def region : Geom := ⟨2560,128,3920,3924,4576,4608,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147731611 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L552
def region : Geom := ⟨5120,128,7896,7904,9152,9184,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151906431 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L552
namespace L947
def region : Geom := ⟨5120,256,7904,7912,9152,9184,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155092369 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L947
namespace L1028
def region : Geom := ⟨10240,512,15824,15840,18336,18368,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156797777 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L1028
namespace L1047
def region : Geom := ⟨5120,512,7920,7928,9152,9184,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157817959 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1047
namespace L089
def region : Geom := ⟨2560,256,3926,3928,4544,4608,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144882979 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L089
namespace L116
def region : Geom := ⟨5120,256,7856,7868,9152,9216,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149556939 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L116
namespace L438
def region : Geom := ⟨10240,256,15744,15752,18368,18432,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152954735 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L438
namespace L536
def region : Geom := ⟨5120,256,7888,7896,9152,9184,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237710 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L536
namespace L1053
def region : Geom := ⟨5120,512,7920,7928,9152,9184,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155520635 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1053
namespace L1057
def region : Geom := ⟨10240,512,15856,15864,18304,18368,101,102⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158957653 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1057
namespace L1060
def region : Geom := ⟨10240,512,15856,15864,18304,18368,103,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154344694 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L1060
namespace L1074
def region : Geom := ⟨5120,128,7920,7928,9152,9184,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149602059 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1074
namespace L001
def region : Geom := ⟨40,64,60,61,70,72,9,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117975506 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L082
def region : Geom := ⟨2560,128,3924,3928,4544,4576,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951858 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L427
def region : Geom := ⟨10240,256,15744,15752,18304,18368,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152660564 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L427
namespace L434
def region : Geom := ⟨20480,512,31520,31536,36608,36672,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153110526 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L434
namespace L449
def region : Geom := ⟨5120,256,7880,7888,9152,9184,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150885295 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L449
namespace L519
def region : Geom := ⟨10240,512,15776,15784,18304,18368,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153382255 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L519
namespace L530
def region : Geom := ⟨10240,512,15800,15808,18240,18304,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156037105 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L530
namespace L543
def region : Geom := ⟨10240,256,15792,15808,18304,18336,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154400195 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L543
namespace L115
def region : Geom := ⟨1280,128,1964,1968,2272,2288,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144676506 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L115
namespace L426
def region : Geom := ⟨20480,512,31536,31552,36544,36608,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153681706 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L426
namespace L442
def region : Geom := ⟨1280,512,1968,1972,2272,2288,85,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148252140 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L442
namespace L489
def region : Geom := ⟨20480,512,31552,31568,36544,36608,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153874494 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L489
namespace L503
def region : Geom := ⟨10240,256,15776,15792,18272,18304,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153227177 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L503
namespace L529
def region : Geom := ⟨10240,256,15792,15800,18240,18304,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153637350 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L529
namespace L062
def region : Geom := ⟨1280,128,1956,1960,2272,2288,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142615225 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L062
namespace L309
def region : Geom := ⟨10240,512,15744,15752,18240,18304,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151784852 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L309
namespace L424
def region : Geom := ⟨20480,256,31536,31552,36480,36544,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152400247 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L424
namespace L488
def region : Geom := ⟨20480,256,31552,31568,36480,36544,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152446345 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L488
namespace L875
def region : Geom := ⟨10240,1024,15816,15824,18240,18304,183,184⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156098461 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L875
namespace L893
def region : Geom := ⟨5120,256,7904,7912,9120,9152,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150421895 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L893
namespace L901
def region : Geom := ⟨10240,512,15824,15832,18240,18304,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155420085 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L901
namespace L1026
def region : Geom := ⟨10240,256,15824,15840,18304,18336,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155521220 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1026
namespace L962
def region : Geom := ⟨1280,64,1972,1976,2272,2288,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141786611 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L962
namespace L526
def region : Geom := ⟨2560,256,3944,3948,4544,4576,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147041362 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L526
namespace L871
def region : Geom := ⟨10240,256,15808,15816,18240,18304,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155138378 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L871
namespace L923
def region : Geom := ⟨20480,512,31680,31696,36480,36544,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157363615 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L923
namespace L927
def region : Geom := ⟨20480,1024,31696,31712,36480,36544,191,192⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158347967 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L927
namespace L993
def region : Geom := ⟨20480,512,31696,31712,36480,36544,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157006955 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L993
namespace L1005
def region : Geom := ⟨20480,512,31712,31728,36480,36544,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157660198 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L1005
namespace L1014
def region : Geom := ⟨10240,512,15864,15872,18240,18304,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159484137 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1014
namespace L306
def region : Geom := ⟨10240,256,15752,15760,18176,18240,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151795670 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L306
namespace L422
def region : Geom := ⟨5120,256,7880,7888,9088,9120,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150171796 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L422
namespace L467
def region : Geom := ⟨10240,512,15776,15784,18176,18240,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152520286 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L467
namespace L983
def region : Geom := ⟨10240,128,15824,15840,18240,18272,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149480841 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L983
namespace L990
def region : Geom := ⟨5120,256,7920,7928,9088,9120,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150260610 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L990
namespace L997
def region : Geom := ⟨10240,256,15848,15856,18240,18304,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154291282 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L997
namespace L1016
def region : Geom := ⟨5120,128,7920,7928,9120,9152,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149841105 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1016
namespace L1020
def region : Geom := ⟨10240,512,15864,15872,18240,18304,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156653246 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1020
namespace L1049
def region : Geom := ⟨5120,512,7920,7928,9184,9216,99,100⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,280375538483211),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161417463 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1049
namespace L782
def region : Geom := ⟨20480,512,31664,31680,36288,36352,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154828266 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L782
namespace L802
def region : Geom := ⟨20480,512,31680,31696,36224,36288,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155742473 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L802
namespace L816
def region : Geom := ⟨5120,256,7920,7928,9024,9056,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148753066 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L816
namespace L827
def region : Geom := ⟨10240,1024,15840,15848,18112,18176,184,185⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153628897 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L827
namespace L831
def region : Geom := ⟨10240,1024,15848,15856,18112,18176,186,187⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154794320 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L831
namespace L834
def region : Geom := ⟨5120,1024,7920,7928,9056,9088,189,192⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151387954 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L834
namespace L842
def region : Geom := ⟨20480,512,31712,31728,36288,36352,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156029182 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L842
namespace L847
def region : Geom := ⟨20480,512,31728,31744,36288,36352,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157122939 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L847
namespace L894
def region : Geom := ⟨10240,256,15824,15832,18176,18240,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152069316 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L894
namespace L898
def region : Geom := ⟨5120,256,7912,7920,9088,9120,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151096926 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L898
namespace L913
def region : Geom := ⟨20480,512,31696,31712,36352,36416,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158002386 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L913
namespace L917
def region : Geom := ⟨10240,512,15840,15848,18176,18240,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152714978 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L917
namespace L920
def region : Geom := ⟨10240,1024,15848,15856,18176,18240,190,191⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156557845 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L920
namespace L988
def region : Geom := ⟨10240,512,15840,15856,18208,18240,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153261505 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L988
namespace L1000
def region : Geom := ⟨20480,512,31728,31744,36352,36416,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157606905 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1000
namespace L1010
def region : Geom := ⟨20480,256,31728,31744,36416,36480,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155539972 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1010
namespace L890
def region : Geom := ⟨5120,256,7904,7912,9088,9120,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147743585 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L890
namespace L932
def region : Geom := ⟨40960,512,63424,63456,72704,72768,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157816298 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L932
namespace L973
def region : Geom := ⟨5120,256,7928,7936,9024,9056,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024295 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L973
namespace L976
def region : Geom := ⟨10240,512,15864,15872,18112,18176,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152893242 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L976
namespace L979
def region : Geom := ⟨640,64,988,992,1120,1128,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135000361 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L979
namespace L987
def region : Geom := ⟨10240,256,15840,15856,18176,18208,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151670063 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L987
namespace L1017
def region : Geom := ⟨10240,128,15856,15872,18176,18208,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472202 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1017
namespace L051
def region : Geom := ⟨2560,256,3928,3932,4512,4544,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147849216 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L051
namespace L967
def region : Geom := ⟨2560,64,3952,3960,4528,4544,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422296 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L967
namespace L767
def region : Geom := ⟨10240,512,15808,15824,18144,18176,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151752495 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L767
namespace L780
def region : Geom := ⟨10240,256,15824,15832,18112,18176,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152069316 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L780
namespace L800
def region : Geom := ⟨10240,1024,15848,15856,18048,18112,182,183⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153905698 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L800
namespace L814
def region : Geom := ⟨5120,512,7920,7928,9024,9056,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151390604 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L814
namespace L818
def region : Geom := ⟨20480,512,31712,31728,36160,36224,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155207104 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L818
namespace L822
def region : Geom := ⟨20480,512,31728,31736,36096,36224,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154409604 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L822
namespace L848
def region : Geom := ⟨40960,512,63232,63280,72704,72832,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153480170 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L848
namespace L853
def region : Geom := ⟨20480,1024,31632,31648,36416,36480,179,180⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155297867 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L853
namespace L856
def region : Geom := ⟨5120,512,7904,7912,9088,9120,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151011731 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L856
namespace L004
def region : Geom := ⟨320,128,488,490,560,568,17,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133261529 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L405
def region : Geom := ⟨2560,64,3936,3948,4512,4544,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139652808 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L405
namespace L474
def region : Geom := ⟨20480,1024,31568,31584,36352,36416,165,166⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153796472 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L474
namespace L486
def region : Geom := ⟨10240,256,15776,15784,18176,18240,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151260866 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L486
namespace L504
def region : Geom := ⟨10240,256,15792,15808,18176,18208,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153058478 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L504
namespace L687
def region : Geom := ⟨20480,512,31616,31632,36288,36352,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153618679 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L687
namespace L694
def region : Geom := ⟨20480,1024,31632,31648,36288,36352,175,176⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153646424 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L694
namespace L851
def region : Geom := ⟨20480,256,31616,31632,36416,36480,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154653670 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L851
namespace L949
def region : Geom := ⟨10240,512,15816,15824,18368,18432,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158994869 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L949
namespace L1031
def region : Geom := ⟨10240,512,15832,15840,18368,18432,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1020),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,68169792225291),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160279553 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1031
namespace L507
def region : Geom := ⟨20480,512,31600,31616,36416,36480,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155235278 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L507
namespace L1048
def region : Geom := ⟨5120,512,7920,7928,9184,9216,98,99⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161294957 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L1048
namespace L772
def region : Geom := ⟨10240,1024,15832,15840,18048,18112,177,180⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152869093 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L772
namespace L779
def region : Geom := ⟨5120,256,7912,7920,9024,9056,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150242584 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L779
namespace L796
def region : Geom := ⟨10240,512,15840,15848,18048,18112,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152862567 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L796
namespace L076
def region : Geom := ⟨2560,256,3920,3924,4576,4608,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375486054411),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148772559 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L076
namespace L262
def region : Geom := ⟨5120,512,7872,7880,9056,9088,77,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149313997 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L262
namespace L326
def region : Geom := ⟨2560,128,3936,3940,4512,4544,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143800078 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L326
namespace L330
def region : Geom := ⟨2560,256,3940,3944,4512,4544,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146879242 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L330
namespace L354
def region : Geom := ⟨20480,512,31552,31568,36224,36288,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150023277 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L354
namespace L359
def region : Geom := ⟨20480,512,31552,31568,36288,36352,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152079874 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L359
namespace L364
def region : Geom := ⟨10240,512,15776,15792,18144,18176,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152264571 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L364
namespace L383
def region : Geom := ⟨20480,512,31600,31616,36160,36224,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152316393 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L383
namespace L389
def region : Geom := ⟨20480,1024,31600,31616,36224,36288,167,168⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153628047 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L389
namespace L395
def region : Geom := ⟨10240,512,15792,15800,18112,18176,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213358 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L395
namespace L398
def region : Geom := ⟨20480,512,31600,31616,36224,36288,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152025809 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L398
namespace L402
def region : Geom := ⟨5120,256,7896,7904,9024,9056,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148263785 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L402
namespace L666
def region : Geom := ⟨40960,512,63232,63264,72384,72448,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152718547 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L666
namespace L684
def region : Geom := ⟨5120,1024,7904,7912,9024,9056,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151793148 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L684
namespace L689
def region : Geom := ⟨40960,256,63264,63296,72448,72512,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153306728 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L689
namespace L696
def region : Geom := ⟨40960,512,63296,63312,72320,72448,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153748012 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L696
namespace L765
def region : Geom := ⟨10240,256,15808,15824,18048,18144,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149750318 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L765
namespace L298
def region : Geom := ⟨160,128,246,248,284,288,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,2748778938387),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148762034 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L298
namespace L522
def region : Geom := ⟨5120,512,7896,7904,9152,9184,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156580739 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L522
namespace L542
def region : Geom := ⟨5120,256,7896,7904,9184,9216,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157155385 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L542
namespace L106
def region : Geom := ⟨5120,256,7856,7864,9184,9216,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438937171),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151466086 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L106
namespace L003
def region : Geom := ⟨1280,128,1952,1960,2264,2272,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140415228 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L086
def region : Geom := ⟨5120,256,7848,7856,9184,9216,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438863443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150111158 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L086
namespace L523
def region : Geom := ⟨2560,512,3944,3952,4592,4608,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438836819),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156173929 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L523
namespace L070
def region : Geom := ⟨1280,256,1962,1964,2272,2304,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,16384)]
noncomputable def ver := Physical.table [(20,279284547584011),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147408080 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L070
namespace L094
def region : Geom := ⟨2560,256,3928,3932,4576,4608,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151029885 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L094
namespace L451
def region : Geom := ⟨5120,512,7880,7888,9184,9216,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49408)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155334290 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L451
namespace L753
def region : Geom := ⟨10240,2048,15856,15864,17984,18048,360,361⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154433713 := PieceCheck.leaf _ _ _ _ 1000000000 984858504 173360103 hor ver (by decide +kernel)
end L753
namespace L757
def region : Geom := ⟨20480,512,31728,31744,35968,36032,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153318492 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L757
namespace L762
def region : Geom := ⟨20480,256,31712,31736,35968,36096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151223861 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L762
namespace L798
def region : Geom := ⟨20480,512,31696,31712,36096,36160,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153758364 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L798
namespace L943
def region : Geom := ⟨5120,512,7912,7920,9152,9184,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438840883),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159453816 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L943
namespace L968
def region : Geom := ⟨2560,64,3960,3968,4480,4496,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139807023 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L968
namespace L1056
def region : Geom := ⟨5120,512,7928,7936,9152,9184,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161588258 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1056
namespace L118
def region : Geom := ⟨10240,256,15736,15744,18368,18432,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152851417 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L118
namespace L450
def region : Geom := ⟨5120,512,7880,7888,9184,9216,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154906236 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L450
namespace L944
def region : Geom := ⟨5120,512,7912,7920,9152,9184,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159149993 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L944
namespace L429
def region : Geom := ⟨10240,512,15752,15760,18304,18368,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153403339 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L429
namespace L439
def region : Geom := ⟨10240,256,15752,15776,18368,18432,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154512171 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L439
namespace L514
def region : Geom := ⟨40960,256,63104,63136,73280,73472,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155250412 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L514
namespace L952
def region : Geom := ⟨10240,512,15832,15840,18304,18368,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,173722908491787),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159556919 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L952
namespace L093
def region : Geom := ⟨2560,256,3928,3932,4576,4608,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150168618 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L093
namespace L102
def region : Geom := ⟨5120,512,7864,7872,9120,9152,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151397177 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L102
namespace L462
def region : Geom := ⟨5120,256,7888,7896,9120,9152,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153985432 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L462
namespace L727
def region : Geom := ⟨1280,128,1976,1980,2240,2256,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140069442 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L727
namespace L746
def region : Geom := ⟨20480,512,31696,31704,35968,36096,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153785397 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L746
namespace L750
def region : Geom := ⟨5120,512,7920,7928,8992,9024,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150254596 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L750
namespace L870
def region : Geom := ⟨20480,512,31624,31680,36480,36608,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438898195),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157618515 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L870
namespace L1043
def region : Geom := ⟨10240,256,15848,15856,18304,18368,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,53248)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160605239 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1043
namespace L074
def region : Geom := ⟨1280,512,1960,1964,2288,2304,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826523),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147808566 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L074
namespace L250
def region : Geom := ⟨20480,512,31552,31568,36032,36096,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149497410 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L250
namespace L257
def region : Geom := ⟨10240,512,15760,15776,18048,18080,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149685918 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L257
namespace L271
def region : Geom := ⟨20480,512,31552,31568,36096,36160,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150493421 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L271
namespace L278
def region : Geom := ⟨20480,1024,31568,31584,36096,36160,159,160⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151084993 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L278
namespace L319
def region : Geom := ⟨1280,512,1968,1972,2288,2304,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152806496 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L319
namespace L333
def region : Geom := ⟨10240,128,15776,15792,18016,18048,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146085912 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L333
namespace L345
def region : Geom := ⟨5120,512,7896,7904,8992,9024,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147808095 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L345
namespace L348
def region : Geom := ⟨10240,256,15776,15784,18048,18112,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148893044 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L348
namespace L351
def region : Geom := ⟨40960,1024,63152,63168,72320,72448,160,161⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152025749 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L351
namespace L373
def region : Geom := ⟨40960,512,63168,63200,72192,72384,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151893901 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L373
namespace L415
def region : Geom := ⟨10240,1024,15760,15768,18240,18304,160,161⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153112815 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L415
namespace L421
def region : Geom := ⟨20480,256,31536,31552,36544,36608,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866368 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L421
namespace L472
def region : Geom := ⟨20480,256,31552,31568,36544,36608,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154617930 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L472
namespace L508
def region : Geom := ⟨10240,512,15792,15800,18240,18304,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155820259 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L508
namespace L521
def region : Geom := ⟨5120,512,7896,7904,9152,9184,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156580739 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L521
namespace L609
def region : Geom := ⟨5120,256,7904,7912,8992,9024,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146000777 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L609
namespace L626
def region : Geom := ⟨40960,256,63296,63344,72064,72192,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151584321 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L626
namespace L664
def region : Geom := ⟨40960,256,63232,63264,72192,72384,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151793148 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L664
namespace L700
def region : Geom := ⟨20480,1024,31664,31680,36096,36160,174,175⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153835259 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L700
namespace L770
def region : Geom := ⟨20480,1024,31664,31680,36096,36160,176,177⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152855547 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L770
namespace L882
def region : Geom := ⟨5120,512,7908,7920,9152,9216,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159145712 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L882
namespace L922
def region : Geom := ⟨5120,256,7920,7928,9120,9152,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438832659),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158965831 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L922
namespace L097
def region : Geom := ⟨5120,128,7864,7872,9120,9152,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,16384)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075296 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L097
namespace L314
def region : Geom := ⟨10240,512,15760,15768,18176,18240,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275959746571),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511253 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L314
namespace L493
def region : Geom := ⟨20480,512,31576,31584,36480,36608,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,68169792225291),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155435283 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L493
namespace L872
def region : Geom := ⟨10240,1024,15816,15824,18240,18304,180,181⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157888379 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L872
namespace L914
def region : Geom := ⟨20480,512,31696,31712,36416,36480,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158421096 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L914
namespace L1042
def region : Geom := ⟨20480,256,31680,31696,36672,36736,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160302850 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1042
namespace L419
def region : Geom := ⟨20480,512,31536,31552,36480,36544,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153800112 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L419
namespace L939
def region : Geom := ⟨5120,256,7928,7936,9120,9152,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438840883),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159635063 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L939
namespace L303
def region : Geom := ⟨10240,256,15744,15752,18176,18240,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438859315),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151112871 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L303
namespace L465
def region : Geom := ⟨40960,1024,63128,63136,72704,72960,164,165⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438871579),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153954045 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L465
namespace L731
def region : Geom := ⟨5120,256,7920,7928,8960,8992,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145963073 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L731
namespace L735
def region : Geom := ⟨20480,1024,31728,31744,35840,35904,179,180⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150661165 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L735
namespace L738
def region : Geom := ⟨20480,512,31712,31728,35904,35968,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151335565 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L738
namespace L742
def region : Geom := ⟨20480,512,31712,31744,35904,35936,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149936170 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L742
namespace L838
def region : Geom := ⟨20480,512,31728,31744,36224,36288,93,94⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157614622 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L838
namespace L1006
def region : Geom := ⟨20480,256,31712,31728,36544,36608,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159962841 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1006
namespace L036
def region : Geom := ⟨10240,256,15712,15728,18016,18048,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144724931 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L050
def region : Geom := ⟨5120,256,7856,7872,9008,9024,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141393245 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L050
namespace L155
def region : Geom := ⟨10240,1024,15744,15752,17984,18048,145,148⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146257760 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L155
namespace L163
def region : Geom := ⟨20480,256,31520,31536,35968,36032,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163965 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L163
namespace L168
def region : Geom := ⟨81920,512,126080,126144,144128,144192,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147690006 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L168
namespace L195
def region : Geom := ⟨5120,128,7880,7888,8960,8992,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143032479 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L195
namespace L198
def region : Geom := ⟨10240,512,15760,15776,18016,18048,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147867107 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L198
namespace L214
def region : Geom := ⟨5120,256,7888,7896,8960,8992,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145485043 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L214
namespace L224
def region : Geom := ⟨40960,1024,63104,63120,71936,72064,152,153⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148466270 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L224
namespace L229
def region : Geom := ⟨40960,1024,63136,63152,71936,72064,154,155⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273004 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L229
namespace L239
def region : Geom := ⟨20480,1024,31568,31584,35968,36032,156,157⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148377167 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L239
namespace L247
def region : Geom := ⟨40960,512,63168,63184,71936,72064,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148853011 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L247
namespace L307
def region : Geom := ⟨5120,256,7872,7880,9120,9152,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,32640)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152082866 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L307
namespace L335
def region : Geom := ⟨5120,512,7896,7904,8960,8992,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146642670 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L335
namespace L339
def region : Geom := ⟨40960,1024,63216,63232,71936,72064,161,162⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150038836 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L339
namespace L480
def region : Geom := ⟨10240,512,15784,15792,18240,18304,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,103354113982475),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155836441 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L480
namespace L570
def region : Geom := ⟨10240,256,15808,15816,17920,17984,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147677568 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L570
namespace L573
def region : Geom := ⟨10240,1024,15816,15824,17920,17984,165,168⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148906807 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L573
namespace L580
def region : Geom := ⟨40960,512,63296,63328,71808,71872,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150315104 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L580
namespace L595
def region : Geom := ⟨20480,512,31632,31648,35968,36032,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150756276 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L595
namespace L610
def region : Geom := ⟨10240,512,15824,15832,17920,17984,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148767712 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L610
namespace L613
def region : Geom := ⟨20480,512,31664,31680,35840,35904,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149008502 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L613
namespace L617
def region : Geom := ⟨5120,256,7912,7920,8960,8992,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147325959 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L617
namespace L630
def region : Geom := ⟨20480,512,31680,31696,35840,35904,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150572321 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L630
namespace L638
def region : Geom := ⟨20480,512,31680,31696,35904,35968,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151064273 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L638
namespace L641
def region : Geom := ⟨20480,2048,31696,31712,35840,35904,345,346⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151027555 := PieceCheck.leaf _ _ _ _ 1000000000 986066669 166350602 hor ver (by decide +kernel)
end L641
namespace L645
def region : Geom := ⟨40960,512,63408,63424,71808,71936,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152212949 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L645
namespace L724
def region : Geom := ⟨2560,128,3952,3960,4480,4496,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143740063 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L724
namespace L845
def region : Geom := ⟨20480,512,31728,31744,36288,36352,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158191320 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L845
namespace L902
def region : Geom := ⟨20480,256,31664,31680,36480,36544,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158121583 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L902
namespace L1004
def region : Geom := ⟨20480,512,31712,31728,36480,36544,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159587308 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1004
namespace L045
def region : Geom := ⟨2560,256,3928,3932,4512,4544,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,280375486054411),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148248802 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L045
namespace L461
def region : Geom := ⟨10240,512,15776,15792,18208,18240,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154050713 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L461
namespace L860
def region : Geom := ⟨10240,512,15824,15840,18208,18240,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157411218 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L860
namespace L021
def region : Geom := ⟨5120,512,7856,7864,8960,8992,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144333924 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L021
namespace L029
def region : Geom := ⟨5120,256,7864,7872,8960,8992,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517575 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L029
namespace L046
def region : Geom := ⟨2560,256,3932,3936,4512,4544,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839131),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,24448)]
noncomputable def ver := Physical.table [(20,138538486071307),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156557 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L046
namespace L143
def region : Geom := ⟨10240,512,15752,15760,17920,17984,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145640130 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L143
namespace L151
def region : Geom := ⟨20480,256,31536,31552,35840,35904,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145608636 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L151
namespace L200
def region : Geom := ⟨20480,256,31552,31568,35840,35904,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145782832 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L200
namespace L211
def region : Geom := ⟨20480,1024,31584,31600,35840,35904,155,156⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148009628 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L211
namespace L220
def region : Geom := ⟨20480,512,31600,31616,35840,35904,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981066 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L220
namespace L322
def region : Geom := ⟨2560,128,3944,3952,4560,4608,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152764596 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L322
namespace L557
def region : Geom := ⟨20480,512,31616,31632,35840,35904,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148874329 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L557
namespace L778
def region : Geom := ⟨40960,512,63328,63360,72512,72704,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156330385 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L778
namespace L808
def region : Geom := ⟨20480,256,31696,31712,36288,36352,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157268025 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L808
namespace L840
def region : Geom := ⟨10240,1024,15856,15872,18144,18176,187,188⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158075234 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L840
namespace L910
def region : Geom := ⟨10240,512,15840,15856,18208,18240,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158145687 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L910
namespace L936
def region : Geom := ⟨10240,512,15864,15872,18176,18240,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159479982 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L936
namespace L013
def region : Geom := ⟨2560,128,3924,3928,4512,4544,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855195),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146992262 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L300
def region : Geom := ⟨5120,256,7872,7888,9088,9104,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150958944 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L300
namespace L501
def region : Geom := ⟨5120,1024,7896,7904,9120,9152,171,172⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155842559 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L501
namespace L809
def region : Geom := ⟨5120,512,7928,7936,9024,9056,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438898195),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156390602 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L809
namespace L859
def region : Geom := ⟨40960,512,63312,63360,72704,72832,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156895642 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L859
namespace L266
def region : Geom := ⟨20480,512,31536,31552,36288,36352,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34084873043979),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152183147 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L266
namespace L297
def region : Geom := ⟨160,128,246,248,284,288,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146835747 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L297
namespace L500
def region : Geom := ⟨5120,1024,7896,7904,9120,9152,168,171⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156091762 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L500
namespace L676
def region : Geom := ⟨10240,1024,15808,15816,18112,18176,168,169⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155004654 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L676
namespace L821
def region : Geom := ⟨20480,512,31728,31744,36160,36224,92,93⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156970219 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L821
namespace L072
def region : Geom := ⟨640,256,982,984,1136,1152,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146763027 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L072
namespace L320
def region : Geom := ⟨2560,512,3944,3952,4544,4560,76,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152643482 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L320
namespace L706
def region : Geom := ⟨10240,256,15824,15840,18144,18176,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155844774 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L706
namespace L792
def region : Geom := ⟨10240,512,15848,15856,18048,18112,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156065137 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L792
namespace L261
def region : Geom := ⟨5120,512,7872,7880,9056,9088,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151169246 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L261
namespace L476
def region : Geom := ⟨20480,512,31568,31584,36416,36480,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154478073 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L476
namespace L497
def region : Geom := ⟨20480,512,31600,31616,36352,36416,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156187262 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L497
namespace L708
def region : Geom := ⟨1280,512,1980,1984,2256,2272,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155023604 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L708
namespace L720
def region : Geom := ⟨5120,256,7912,7920,9088,9120,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156171261 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L720
namespace L011
def region : Geom := ⟨2560,256,3920,3928,4528,4544,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,24448)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148001439 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L011
namespace L483
def region : Geom := ⟨2560,1024,3948,3952,4544,4576,167,168⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155616570 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L483
namespace L718
def region : Geom := ⟨10240,512,15816,15824,18176,18240,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157187164 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L718
namespace L375
def region : Geom := ⟨10240,1024,15800,15808,18048,18112,162,163⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904347),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,20352)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152947773 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L375
namespace L043
def region : Geom := ⟨2560,128,3928,3936,4528,4544,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830643),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,20224)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,8176),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951422 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L043
namespace L192
def region : Geom := ⟨1280,256,1972,1976,2256,2272,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149528400 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L192
namespace L265
def region : Geom := ⟨20480,256,31536,31552,36224,36288,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151589378 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L265
namespace L360
def region : Geom := ⟨20480,1024,31568,31584,36288,36352,162,163⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153218460 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L360
namespace L377
def region : Geom := ⟨40960,512,63168,63232,72448,72480,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152920466 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L377
namespace L385
def region : Geom := ⟨40960,512,63184,63200,72448,72576,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153178465 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L385
namespace L391
def region : Geom := ⟨10240,512,15792,15808,18144,18176,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154193352 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L391
namespace L460
def region : Geom := ⟨20480,512,31568,31584,36352,36416,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153714435 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L460
namespace L670
def region : Geom := ⟨20480,1024,31632,31648,36160,36224,170,171⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154081667 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L670
namespace L680
def region : Geom := ⟨20480,1024,31616,31632,36288,36352,171,172⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154815688 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L680
namespace L707
def region : Geom := ⟨1280,256,1980,1984,2256,2272,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154010476 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L707
namespace L295
def region : Geom := ⟨640,256,988,992,1128,1136,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938772 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L295
namespace L657
def region : Geom := ⟨1280,256,1976,1980,2256,2272,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152754452 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L657
namespace L681
def region : Geom := ⟨10240,512,15816,15824,18112,18176,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155050890 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L681
namespace L191
def region : Geom := ⟨2560,256,3936,3944,4528,4544,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,30464)]
noncomputable def ver := Physical.table [(20,68169792225291),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151174740 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L191
namespace L710
def region : Geom := ⟨1280,256,1976,1978,2272,2304,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153875077 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L710
namespace L010
def region : Geom := ⟨2560,256,3920,3928,4528,4544,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,26368)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147400114 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L699
def region : Geom := ⟨20480,512,31664,31680,36096,36160,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438849363),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154623471 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L699
namespace L281
def region : Geom := ⟨10240,256,15792,15808,18048,18080,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892123),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151516948 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L281
namespace L660
def region : Geom := ⟨40960,512,63248,63360,72192,72320,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904411),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153160164 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L660
namespace L756
def region : Geom := ⟨20480,512,31728,31744,35968,36032,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154658739 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L756
namespace L122
def region : Geom := ⟨320,256,492,494,560,568,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,19968)]
noncomputable def ver := Physical.table [(20,208907213471755),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,36848),(0,3568),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144550184 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L122
namespace L366
def region : Geom := ⟨20480,1024,31584,31600,36096,36160,160,161⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151703007 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L366
namespace L624
def region : Geom := ⟨20480,256,31664,31680,36032,36096,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438836755),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153561728 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L624
namespace L569
def region : Geom := ⟨10240,256,15824,15840,17952,17984,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904667),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151569517 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L569
namespace L016
def region : Geom := ⟨5120,512,7856,7864,8992,9024,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826811),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145193991 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L016
namespace L137
def region : Geom := ⟨1280,1024,1968,1972,2256,2272,143,144⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818819 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L137
namespace L190
def region : Geom := ⟨5120,256,7872,7888,9040,9056,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150404451 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L190
namespace L256
def region : Geom := ⟨10240,512,15760,15776,18048,18080,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150090924 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L256
namespace L272
def region : Geom := ⟨20480,1024,31552,31568,36160,36224,156,157⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367731 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L272
namespace L279
def region : Geom := ⟨20480,1024,31568,31584,36160,36224,158,159⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152059895 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L279
namespace L368
def region : Geom := ⟨20480,1024,31584,31600,36160,36224,160,161⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153318501 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L368
namespace L374
def region : Geom := ⟨40960,512,63168,63200,72384,72448,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152584885 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L374
namespace L599
def region : Geom := ⟨10240,1024,15808,15824,18016,18048,165,166⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152333482 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L599
namespace L651
def region : Geom := ⟨20480,256,31680,31696,35968,36032,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153173285 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L651
namespace L656
def region : Geom := ⟨5120,256,7928,7936,8992,9024,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154296870 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L656
namespace L673
def region : Geom := ⟨81920,256,126624,126720,144384,144512,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154319991 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L673
namespace L136
def region : Geom := ⟨1280,1024,1968,1972,2256,2272,142,143⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148348103 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L136
namespace L293
def region : Geom := ⟨2560,128,3956,3960,4480,4512,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150034115 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L293
namespace L604
def region : Geom := ⟨2560,256,3960,3964,4480,4512,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152104897 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L604
namespace L183
def region : Geom := ⟨5120,2048,7888,7896,8992,9024,303,304⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149298851 := PieceCheck.leaf _ _ _ _ 1000000000 989196978 146592423 hor ver (by decide +kernel)
end L183
namespace L246
def region : Geom := ⟨20480,512,31600,31616,35968,36032,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150210264 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L246
namespace L563
def region : Geom := ⟨20480,512,31632,31648,35904,35968,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151085358 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L563
namespace L596
def region : Geom := ⟨10240,512,15824,15840,17984,18016,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152563797 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L596
namespace L037
def region : Geom := ⟨81920,128,125824,125888,144128,144192,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145682809 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L125
def region : Geom := ⟨5120,256,7872,7880,8960,8992,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822715),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145592839 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L125
namespace L649
def region : Geom := ⟨10240,256,15856,15872,17952,17984,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153408066 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L649
namespace L007
def region : Geom := ⟨5120,128,7848,7856,8992,9024,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34359744659467),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144587379 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L156
def region : Geom := ⟨20480,256,31504,31520,35968,36032,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147379681 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L156
namespace L161
def region : Geom := ⟨10240,256,15760,15776,17984,18016,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147874261 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L161
namespace L169
def region : Geom := ⟨81920,512,126144,126208,144128,144192,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148536125 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L169
namespace L204
def region : Geom := ⟨40960,512,63136,63152,71808,71936,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148238306 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L204
namespace L221
def region : Geom := ⟨20480,512,31600,31616,35904,35968,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149490679 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L221
namespace L228
def region : Geom := ⟨20480,512,31568,31584,35968,36032,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192522 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L228
namespace L233
def region : Geom := ⟨20480,512,31552,31568,36032,36096,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149783467 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L233
namespace L244
def region : Geom := ⟨81920,1024,126336,126400,144064,144128,156,157⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149851893 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L244
namespace L251
def region : Geom := ⟨20480,512,31568,31584,36032,36096,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150351833 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L251
namespace L559
def region : Geom := ⟨40960,512,63232,63264,71872,71936,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150179121 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L559
namespace L568
def region : Geom := ⟨10240,256,15824,15840,17920,17952,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150229270 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L568
namespace L577
def region : Geom := ⟨20480,1024,31648,31664,35904,35968,165,166⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151230134 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L577
namespace L583
def region : Geom := ⟨20480,1024,31664,31680,35840,35904,167,168⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150832975 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L583
namespace L593
def region : Geom := ⟨20480,1024,31632,31648,35968,36032,164,165⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151609570 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L593
namespace L615
def region : Geom := ⟨40960,512,63344,63360,71808,71936,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151740666 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L615
namespace L628
def region : Geom := ⟨20480,1024,31680,31696,35840,35904,168,169⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152159353 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L628
namespace L632
def region : Geom := ⟨20480,2048,31680,31696,35904,35968,342,343⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153002278 := PieceCheck.leaf _ _ _ _ 1000000000 986302660 164945635 hor ver (by decide +kernel)
end L632
namespace L014
def region : Geom := ⟨5120,256,7856,7864,8960,8992,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143688691 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L018
def region : Geom := ⟨5120,512,7856,7864,8960,8992,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34153584132107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143999531 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L018
namespace L126
def region : Geom := ⟨5120,256,7872,7880,8992,9024,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146430362 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L126
namespace L138
def region : Geom := ⟨1280,256,1972,1976,2240,2256,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145743747 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L138
namespace L182
def region : Geom := ⟨5120,2048,7888,7896,8992,9024,296,303⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149177816 := PieceCheck.leaf _ _ _ _ 1000000000 989475410 144701115 hor ver (by decide +kernel)
end L182
namespace L213
def region : Geom := ⟨10240,512,15800,15808,17920,17984,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149016847 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L213
namespace L287
def region : Geom := ⟨2560,512,3952,3956,4480,4512,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149249962 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L287
namespace L590
def region : Geom := ⟨10240,256,15824,15840,17984,18016,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151162318 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L590
namespace L006
def region : Geom := ⟨5120,128,7848,7856,8960,8992,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438863379),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142782422 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L031
def region : Geom := ⟨10240,512,15728,15744,17984,18016,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145721373 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L031
namespace L145
def region : Geom := ⟨20480,256,31520,31536,35840,35904,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146260750 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L145
namespace L148
def region : Geom := ⟨20480,256,31536,31552,35840,35904,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146796376 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L148
namespace L175
def region : Geom := ⟨10240,512,15776,15792,17920,17952,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147197220 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L175
namespace L179
def region : Geom := ⟨10240,2048,15776,15792,17952,17984,296,303⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148070422 := PieceCheck.leaf _ _ _ _ 1000000000 989475410 144701115 hor ver (by decide +kernel)
end L179
namespace L205
def region : Geom := ⟨40960,512,63152,63168,71808,71936,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148749144 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L205
namespace L290
def region : Geom := ⟨10240,1024,15808,15824,17920,17952,159,160⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149329148 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L290
namespace L123
def region : Geom := ⟨1280,256,1968,1976,2240,2248,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144298714 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L123
namespace L181
def region : Geom := ⟨5120,256,7896,7904,8960,8992,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147900833 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113096060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113096060 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 117709459 126046196 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126148158 129268347 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,560,568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 130885984 134273667 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7848,7856,8992,9024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 142782422 144587379 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,2256,2272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 137589828 142074257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 142074257 145389870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,4512,4528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 145389870 145991195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,4528,4544,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av021 147400114 148001439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av018 142074257 144514385 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1120,1136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av012 136120196 138621187 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3932,4480,4512,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p035 State.av034 143398206 143999531 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,70,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 117709459 126046196 = true := And.left (G001.all)
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,140,144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126148158 129268347 = true := And.left (And.right (G001.all))
end F006
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,560,568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 130885984 134273667 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,128,7848,7856,8992,9024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 142782422 144587379 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,2256,2272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 137589828 142074257 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 142074257 145389870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,4512,4528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 145389870 145991195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,4528,4544,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av021 147400114 148001439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av018 142074257 144514385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1120,1136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av012 136120196 138621187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3932,4480,4512,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p035 State.av034 143398206 143999531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F035
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3928,3936,4496,4512,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p041 State.av038 144242683 144767338 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7856,7864,8992,9024,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p042 State.av041 144767338 146238054 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7864,7872,8960,8992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 141109071 143517575 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15728,15744,17984,18016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 144245413 144860106 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15728,15744,18016,18048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av055 144724931 145677552 = true) ∧ (PieceCheck.feeOK ⟨40960,128,62912,62976,72064,72096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 145677552 145682809 = true) ∧ (PieceCheck.feeOK ⟨81920,128,125888,125952,144128,144192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 145682809 146322509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2256,2272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av025 138621187 142668710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,4512,4528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 143921371 145281062 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3936,4512,4528,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p066 State.av064 144246025 146620886 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2256,2272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av068 147152181 148162818 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,560,568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av011 134273667 136717902 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1120,1136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 136717902 137276443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2240,2256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 139810053 140260015 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,9024,9056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 148535045 148616734 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,9056,9088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av082 148535045 149841899 = true) := by decide +kernel
end G002
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3936,4496,4512,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p041 State.av038 144242683 144767338 = true := And.left (G002.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,512,7856,7864,8992,9024,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p042 State.av041 144767338 146238054 = true := And.left (And.right (G002.all))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,7864,7872,8960,8992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 141109071 143517575 = true := And.left (And.right (And.right (G002.all)))
end F045
namespace F050
theorem valid : PieceCheck.feeOK ⟨10240,256,15728,15744,17984,18016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 144245413 144860106 = true := And.left (And.right (And.right (And.right (G002.all))))
end F050
namespace F057
theorem valid : PieceCheck.feeOK ⟨10240,128,15728,15744,18016,18048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av055 144724931 145677552 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40960,128,62912,62976,72064,72096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 145677552 145682809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨81920,128,125888,125952,144128,144192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 145682809 146322509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F059
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2256,2272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av025 138621187 142668710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F061
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,4512,4528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 143921371 145281062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F063
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3936,4512,4528,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p066 State.av064 144246025 146620886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F066
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2256,2272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av068 147152181 148162818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F070
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,560,568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av011 134273667 136717902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1120,1136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 136717902 137276443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F074
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2240,2256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 139810053 140260015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F077
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,9024,9056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 148535045 148616734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,9056,9088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av082 148535045 149841899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F084
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3928,3936,4528,4544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p086 State.av085 146313081 148736395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,4528,4544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 139450398 143720653 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,284,288,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av006 129268347 133964858 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1136,1152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 139750348 141498730 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15648,15676,18304,18432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 146735787 147073440 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,4576,4608,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 144891119 147392037 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av090 138109848 139415768 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,568,576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 135688060 140214427 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,568,576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 140214427 142626209 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,568,576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av106 140214427 145518750 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1136,1152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av115 145518750 146199180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2272,2288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av116 146199180 148729107 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,2288,2304,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p120 State.av119 147808566 148469115 = true) := by decide +kernel
end G003
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,4528,4544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p086 State.av085 146313081 148736395 = true := And.left (G003.all)
end F086
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,4528,4544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 139450398 143720653 = true := And.left (And.right (G003.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,284,288,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av006 129268347 133964858 = true := And.left (And.right (And.right (G003.all)))
end F089
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1136,1152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 139750348 141498730 = true := And.left (And.right (And.right (And.right (G003.all))))
end F094
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,128,15648,15676,18304,18432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 146735787 147073440 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F100
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,4576,4608,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 144891119 147392037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av090 138109848 139415768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,568,576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 135688060 140214427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,568,576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 140214427 142626209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F107
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,568,576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av106 140214427 145518750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1136,1152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av115 145518750 146199180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2272,2288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av116 146199180 148729107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F117
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,2288,2304,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p120 State.av119 147808566 148469115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F120
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3924,3928,4576,4608,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av121 148686575 149156382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2272,2288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av124 147191534 148197620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4544,4576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av125 148197620 149082279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2288,2304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av124 147191534 149316817 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av105 135688060 140301187 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4544,4576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 145158101 146951858 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2288,2304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av131 144255287 147731611 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7848,7856,9152,9184,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 148491125 149483524 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7848,7856,9184,9216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 148491125 149229067 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7848,7856,9184,9216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 149229067 150111158 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1136,1152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av130 142270389 143444945 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1136,1152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 143357006 147148522 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15720,15728,18240,18304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 149497710 150230795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4576,4608,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p156 State.av155 150473275 151133824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2272,2288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 147558694 147726367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,9120,9152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 149715578 151005717 = true) := by decide +kernel
end G004
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4576,4608,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av121 148686575 149156382 = true := And.left (G004.all)
end F123
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2272,2288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av124 147191534 148197620 = true := And.left (And.right (G004.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4544,4576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av125 148197620 149082279 = true := And.left (And.right (And.right (G004.all)))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2288,2304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av124 147191534 149316817 = true := And.left (And.right (And.right (And.right (G004.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av105 135688060 140301187 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F129
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4544,4576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 145158101 146951858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2288,2304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av131 144255287 147731611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,7848,7856,9152,9184,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 148491125 149483524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,7848,7856,9184,9216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 148491125 149229067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F137
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,7848,7856,9184,9216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 149229067 150111158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1136,1152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av130 142270389 143444945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F140
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1136,1152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 143357006 147148522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F144
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,128,15720,15728,18240,18304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 149497710 150230795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F148
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4576,4608,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p156 State.av155 150473275 151133824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2272,2288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 147558694 147726367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F158
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,9120,9152,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 149715578 151005717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F161
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7864,7872,9120,9152,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p162 State.av161 151005717 151397177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4576,4608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av164 149480485 151269480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4576,4608,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 151269480 151954298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7868,7872,9152,9216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p173 State.av171 152031024 152671147 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,568,576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av175 132682631 136282480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2288,2304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 144676506 148797486 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15736,15744,18368,18432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 152036756 152851417 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1136,1152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p186 State.av179 142857852 144501705 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av004 126046196 130754965 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,280,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 134962260 135069398 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,2240,2248,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p194 State.av193 143841127 144298714 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,560,568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p196 State.av190 140237704 140595723 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8992,9024,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p202 State.av200 144991514 146430362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4480,4496,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p205 State.av204 143136213 144206074 = true) := by decide +kernel
end G005
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,512,7864,7872,9120,9152,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p162 State.av161 151005717 151397177 = true := And.left (G005.all)
end F162
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4576,4608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av164 149480485 151269480 = true := And.left (And.right (G005.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4576,4608,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 151269480 151954298 = true := And.left (And.right (And.right (G005.all)))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,7868,7872,9152,9216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p173 State.av171 152031024 152671147 = true := And.left (And.right (And.right (And.right (G005.all))))
end F173
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,568,576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av175 132682631 136282480 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F177
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2288,2304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 144676506 148797486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F181
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,15736,15744,18368,18432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 152036756 152851417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F184
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1136,1152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p186 State.av179 142857852 144501705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av004 126046196 130754965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F187
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,280,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 134962260 135069398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F189
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,2240,2248,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p194 State.av193 143841127 144298714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,560,568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p196 State.av190 140237704 140595723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F196
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8992,9024,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p202 State.av200 144991514 146430362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F202
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4480,4496,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p205 State.av204 143136213 144206074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F205
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7872,7880,8960,8992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p206 State.av205 144206074 144555730 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15752,15760,17920,17984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p208 State.av206 144555730 146305220 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8960,8992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p209 State.av205 144206074 146379032 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2256,2272,68,71⟩ (49526077/50000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 146936731 148000575 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2240,2256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p221 State.av220 145743747 146299218 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,560,568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av190 140237704 144937272 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31520,31536,35904,35968,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p235 State.av234 146260750 146459279 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31520,31536,35904,35968,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p237 State.av235 146459279 147220323 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15768,15776,17920,17984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p240 State.av233 144256738 145608636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,4496,4512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av228 143320355 144984292 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15744,15752,17984,18048,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 146257760 147379681 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31504,31520,36032,36096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av247 147379681 147645068 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7880,7888,8992,9024,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p253 State.av243 144984292 146216714 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31536,31552,35968,36032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p257 State.av256 147163965 147626952 = true) ∧ (PieceCheck.feeOK ⟨81920,512,126080,126144,144128,144192,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p262 State.av261 147690006 147929736 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63040,63104,72096,72192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p264 State.av261 147690006 149303261 = true) := by decide +kernel
end G006
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8960,8992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p206 State.av205 144206074 144555730 = true := And.left (G006.all)
end F206
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,256,15752,15760,17920,17984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p208 State.av206 144555730 146305220 = true := And.left (And.right (G006.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8960,8992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p209 State.av205 144206074 146379032 = true := And.left (And.right (And.right (G006.all)))
end F209
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2256,2272,68,71⟩ (49526077/50000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 146936731 148000575 = true := And.left (And.right (And.right (And.right (G006.all))))
end F216
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2240,2256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p221 State.av220 145743747 146299218 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F221
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,560,568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av190 140237704 144937272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F223
namespace F235
theorem valid : PieceCheck.feeOK ⟨20480,256,31520,31536,35904,35968,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p235 State.av234 146260750 146459279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨20480,512,31520,31536,35904,35968,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p237 State.av235 146459279 147220323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F237
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,15768,15776,17920,17984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p240 State.av233 144256738 145608636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F240
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,4496,4512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av228 143320355 144984292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F243
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,1024,15744,15752,17984,18048,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 146257760 147379681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F246
namespace F248
theorem valid : PieceCheck.feeOK ⟨20480,256,31504,31520,36032,36096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av247 147379681 147645068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F248
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,7880,7888,8992,9024,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p253 State.av243 144984292 146216714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F253
namespace F257
theorem valid : PieceCheck.feeOK ⟨20480,256,31536,31552,35968,36032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p257 State.av256 147163965 147626952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F257
namespace F262
theorem valid : PieceCheck.feeOK ⟨81920,512,126080,126144,144128,144192,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p262 State.av261 147690006 147929736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F262
namespace F264
theorem valid : PieceCheck.feeOK ⟨40960,256,63040,63104,72096,72192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p264 State.av261 147690006 149303261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F264
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3944,3952,4480,4496,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 145816708 146130729 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av267 146130729 147470976 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2240,2256,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p271 State.av265 143981507 144572928 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63136,63168,71680,71744,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p276 State.av275 146467063 147205184 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p281 State.av272 146059426 147900833 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8992,9024,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p283 State.av282 146936309 148477438 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7888,7896,8992,9024,296,303⟩ (989231971/1000000000) (494858099/500000000) (989716197/1000000000) State.p284 State.av283 148477438 149177816 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7888,7896,8992,9024,303,304⟩ (989161931/1000000000) (247307993/250000000) (989231971/1000000000) State.p285 State.av283 148477438 149298851 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1128,1136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p287 State.av226 140543325 144047193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2256,2272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p289 State.av288 145269407 148744135 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4512,4544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p291 State.av289 148744135 149609012 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4528,4544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p297 State.av292 147890159 151174740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2256,2272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p298 State.av287 144047193 148188153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2256,2272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p299 State.av298 148188153 149528400 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2256,2272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p300 State.av298 148188153 150083871 = true) := by decide +kernel
end G007
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4480,4496,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 145816708 146130729 = true := And.left (G007.all)
end F267
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av267 146130729 147470976 = true := And.left (And.right (G007.all))
end F269
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2240,2256,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p271 State.av265 143981507 144572928 = true := And.left (And.right (And.right (G007.all)))
end F271
namespace F276
theorem valid : PieceCheck.feeOK ⟨40960,512,63136,63168,71680,71744,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p276 State.av275 146467063 147205184 = true := And.left (And.right (And.right (And.right (G007.all))))
end F276
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p281 State.av272 146059426 147900833 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F281
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8992,9024,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p283 State.av282 146936309 148477438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,2048,7888,7896,8992,9024,296,303⟩ (989231971/1000000000) (494858099/500000000) (989716197/1000000000) State.p284 State.av283 148477438 149177816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,2048,7888,7896,8992,9024,303,304⟩ (989161931/1000000000) (247307993/250000000) (989231971/1000000000) State.p285 State.av283 148477438 149298851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F285
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1128,1136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p287 State.av226 140543325 144047193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F287
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2256,2272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p289 State.av288 145269407 148744135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F289
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4512,4544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p291 State.av289 148744135 149609012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F291
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4528,4544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p297 State.av292 147890159 151174740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2256,2272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p298 State.av287 144047193 148188153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2256,2272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p299 State.av298 148188153 149528400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2256,2272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p300 State.av298 148188153 150083871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F300
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7880,7888,8992,9024,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p306 State.av305 145207265 145987060 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2240,2256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p309 State.av302 140379652 143961713 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8960,8992,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p312 State.av311 145373646 145541319 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31568,31584,35904,35968,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p318 State.av316 146885308 148238306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p322 State.av311 145373646 146721615 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7896,7904,8960,8992,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p325 State.av323 148068124 148829168 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31584,31600,35840,35904,154,155⟩ (494368581/500000000) (494439807/500000000) (988879613/1000000000) State.p328 State.av327 148009628 148248750 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,17920,17984,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p330 State.av326 147927939 149016847 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p332 State.av331 145485043 146700349 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31584,31600,35904,35968,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p335 State.av334 147394007 148248430 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63168,63200,71872,71936,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p336 State.av335 148248430 149071506 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4496,4512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p343 State.av309 143961713 145780527 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8992,9024,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p345 State.av344 147343368 147429352 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31552,31568,35968,36032,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p347 State.av346 147511041 148112231 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,63120,63136,71936,72064,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p349 State.av348 148466270 148977108 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31568,31584,35968,36032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p351 State.av345 147429352 148442562 = true) := by decide +kernel
end G008
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8992,9024,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p306 State.av305 145207265 145987060 = true := And.left (G008.all)
end F306
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2240,2256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p309 State.av302 140379652 143961713 = true := And.left (And.right (G008.all))
end F309
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8960,8992,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p312 State.av311 145373646 145541319 = true := And.left (And.right (And.right (G008.all)))
end F312
namespace F318
theorem valid : PieceCheck.feeOK ⟨20480,512,31568,31584,35904,35968,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p318 State.av316 146885308 148238306 = true := And.left (And.right (And.right (And.right (G008.all))))
end F318
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p322 State.av311 145373646 146721615 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F322
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,1024,7896,7904,8960,8992,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p325 State.av323 148068124 148829168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F325
namespace F328
theorem valid : PieceCheck.feeOK ⟨20480,1024,31584,31600,35840,35904,154,155⟩ (494368581/500000000) (494439807/500000000) (988879613/1000000000) State.p328 State.av327 148009628 148248750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F328
namespace F330
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17920,17984,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p330 State.av326 147927939 149016847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F330
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p332 State.av331 145485043 146700349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F332
namespace F335
theorem valid : PieceCheck.feeOK ⟨20480,512,31584,31600,35904,35968,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p335 State.av334 147394007 148248430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨40960,512,63168,63200,71872,71936,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p336 State.av335 148248430 149071506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F336
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4496,4512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p343 State.av309 143961713 145780527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F343
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8992,9024,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p345 State.av344 147343368 147429352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F345
namespace F347
theorem valid : PieceCheck.feeOK ⟨20480,512,31552,31568,35968,36032,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p347 State.av346 147511041 148112231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F347
namespace F349
theorem valid : PieceCheck.feeOK ⟨40960,1024,63120,63136,71936,72064,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p349 State.av348 148466270 148977108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F349
namespace F351
theorem valid : PieceCheck.feeOK ⟨20480,256,31568,31584,35968,36032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p351 State.av345 147429352 148442562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F351
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,63152,63168,71936,72064,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p355 State.av353 148762166 149462544 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31552,31568,36032,36096,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p357 State.av356 149701778 150212616 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,17984,18016,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p361 State.av360 149391309 149596973 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,18016,18048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p362 State.av360 149391309 150731556 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,63168,63200,71936,72000,156,157⟩ (494224841/500000000) (988593853/1000000000) (247148463/250000000) State.p371 State.av370 149160747 149671585 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,63168,63200,71936,72000,157,158⟩ (197660931/200000000) (988449683/1000000000) (494224841/500000000) State.p372 State.av370 149160747 149498698 = true) ∧ (PieceCheck.feeOK ⟨81920,512,126336,126400,144000,144064,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p374 State.av373 149646229 149855270 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,17984,18016,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p378 State.av367 147827869 148611498 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63184,63200,71936,72064,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p380 State.av379 148853011 149739564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,9008,9024,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p382 State.av363 146690357 148695072 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7872,7880,9024,9056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p391 State.av390 146414010 146655523 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9024,9056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p393 State.av392 148098493 149604229 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15760,15776,18080,18112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p396 State.av393 149604229 151074945 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9024,9056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p397 State.av392 148098493 148548455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,4528,4544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p399 State.av390 146414010 149072484 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9056,9088,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p403 State.av402 150722065 151864682 = true) := by decide +kernel
end G009
namespace F355
theorem valid : PieceCheck.feeOK ⟨40960,512,63152,63168,71936,72064,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p355 State.av353 148762166 149462544 = true := And.left (G009.all)
end F355
namespace F357
theorem valid : PieceCheck.feeOK ⟨20480,512,31552,31568,36032,36096,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p357 State.av356 149701778 150212616 = true := And.left (And.right (G009.all))
end F357
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,17984,18016,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p361 State.av360 149391309 149596973 = true := And.left (And.right (And.right (G009.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,18016,18048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p362 State.av360 149391309 150731556 = true := And.left (And.right (And.right (And.right (G009.all))))
end F362
namespace F371
theorem valid : PieceCheck.feeOK ⟨40960,1024,63168,63200,71936,72000,156,157⟩ (494224841/500000000) (988593853/1000000000) (247148463/250000000) State.p371 State.av370 149160747 149671585 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨40960,1024,63168,63200,71936,72000,157,158⟩ (197660931/200000000) (988449683/1000000000) (494224841/500000000) State.p372 State.av370 149160747 149498698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F372
namespace F374
theorem valid : PieceCheck.feeOK ⟨81920,512,126336,126400,144000,144064,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p374 State.av373 149646229 149855270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F374
namespace F378
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,17984,18016,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p378 State.av367 147827869 148611498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F378
namespace F380
theorem valid : PieceCheck.feeOK ⟨40960,512,63184,63200,71936,72064,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p380 State.av379 148853011 149739564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F380
namespace F382
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,9008,9024,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p382 State.av363 146690357 148695072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F382
namespace F391
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7880,9024,9056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p391 State.av390 146414010 146655523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F391
namespace F393
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9024,9056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p393 State.av392 148098493 149604229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F393
namespace F396
theorem valid : PieceCheck.feeOK ⟨10240,256,15760,15776,18080,18112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p396 State.av393 149604229 151074945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9024,9056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p397 State.av392 148098493 148548455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F397
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,4528,4544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p399 State.av390 146414010 149072484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F399
namespace F403
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9056,9088,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p403 State.av402 150722065 151864682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F403
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15768,15776,18112,18176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p405 State.av404 151195214 151589378 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31536,31552,36288,36352,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p408 State.av406 151829108 152183147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2256,2272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p409 State.av389 144439551 147629770 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15792,18080,18176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p412 State.av411 150908465 151515741 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4512,4528,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p415 State.av414 149493231 149816127 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15784,18048,18112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p421 State.av417 149989057 150439019 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15784,15792,18048,18112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p425 State.av423 150761791 150843480 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31568,31584,36096,36160,158,159⟩ (247039693/250000000) (61769041/62500000) (197660931/200000000) State.p427 State.av426 151084993 151229345 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31568,31584,36160,36224,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p428 State.av425 150843480 151549057 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,18080,18112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p432 State.av431 151516948 152857195 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3952,4528,4544,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p435 State.av433 152000054 152562072 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,560,568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p436 State.av224 136212303 142381154 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,560,568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p439 State.av436 142381154 143235577 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4480,4512,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p443 State.av442 145321504 148349870 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3956,4480,4512,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p445 State.av443 148349870 149249962 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8992,9024,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p451 State.av446 148939353 150790438 = true) := by decide +kernel
end G010
namespace F405
theorem valid : PieceCheck.feeOK ⟨10240,256,15768,15776,18112,18176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p405 State.av404 151195214 151589378 = true := And.left (G010.all)
end F405
namespace F408
theorem valid : PieceCheck.feeOK ⟨20480,512,31536,31552,36288,36352,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p408 State.av406 151829108 152183147 = true := And.left (And.right (G010.all))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2256,2272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p409 State.av389 144439551 147629770 = true := And.left (And.right (And.right (G010.all)))
end F409
namespace F412
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15792,18080,18176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p412 State.av411 150908465 151515741 = true := And.left (And.right (And.right (And.right (G010.all))))
end F412
namespace F415
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4512,4528,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p415 State.av414 149493231 149816127 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F415
namespace F421
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15784,18048,18112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p421 State.av417 149989057 150439019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F421
namespace F425
theorem valid : PieceCheck.feeOK ⟨10240,512,15784,15792,18048,18112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p425 State.av423 150761791 150843480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F425
namespace F427
theorem valid : PieceCheck.feeOK ⟨20480,1024,31568,31584,36096,36160,158,159⟩ (247039693/250000000) (61769041/62500000) (197660931/200000000) State.p427 State.av426 151084993 151229345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨20480,512,31568,31584,36160,36224,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p428 State.av425 150843480 151549057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F428
namespace F432
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,18080,18112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p432 State.av431 151516948 152857195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F432
namespace F435
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4528,4544,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p435 State.av433 152000054 152562072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,560,568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p436 State.av224 136212303 142381154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F436
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,560,568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p439 State.av436 142381154 143235577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F439
namespace F443
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4480,4512,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p443 State.av442 145321504 148349870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F443
namespace F445
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3956,4480,4512,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p445 State.av443 148349870 149249962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F445
namespace F451
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8992,9024,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p451 State.av446 148939353 150790438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F451
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3956,3960,4480,4512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p452 State.av441 144874435 150034115 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,1128,1136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p455 State.av454 150938772 151378006 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,284,288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p457 State.av456 142961337 146835747 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p460 State.av459 143990911 144188056 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1136,1152,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p463 State.av462 148951342 150015186 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7888,9104,9216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p466 State.av464 150052436 150962413 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,568,576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p468 State.av460 144188056 146238673 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15752,15760,18176,18240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p474 State.av472 150251604 151554157 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15752,15760,18176,18240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p476 State.av474 151554157 151795670 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,9120,9152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p479 State.av477 151468173 151703163 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15752,15760,18240,18304,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p484 State.av482 152087245 152701938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4544,4576,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p487 State.av485 151183219 151862337 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9088,9120,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p488 State.av487 151862337 151948321 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9120,9152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p493 State.av487 151862337 153052320 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2288,2304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p496 State.av494 150549554 152205171 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2288,2304,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p497 State.av496 152205171 152716009 = true) := by decide +kernel
end G011
namespace F452
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,4480,4512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p452 State.av441 144874435 150034115 = true := And.left (G011.all)
end F452
namespace F455
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,1128,1136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p455 State.av454 150938772 151378006 = true := And.left (And.right (G011.all))
end F455
namespace F457
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,284,288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p457 State.av456 142961337 146835747 = true := And.left (And.right (And.right (G011.all)))
end F457
namespace F460
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,568,576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p460 State.av459 143990911 144188056 = true := And.left (And.right (And.right (And.right (G011.all))))
end F460
namespace F463
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1136,1152,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p463 State.av462 148951342 150015186 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F463
namespace F466
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7888,9104,9216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p466 State.av464 150052436 150962413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F466
namespace F468
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,568,576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p468 State.av460 144188056 146238673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F468
namespace F474
theorem valid : PieceCheck.feeOK ⟨10240,128,15752,15760,18176,18240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p474 State.av472 150251604 151554157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F474
namespace F476
theorem valid : PieceCheck.feeOK ⟨10240,256,15752,15760,18176,18240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p476 State.av474 151554157 151795670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F476
namespace F479
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,9120,9152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p479 State.av477 151468173 151703163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F479
namespace F484
theorem valid : PieceCheck.feeOK ⟨10240,512,15752,15760,18240,18304,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p484 State.av482 152087245 152701938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F484
namespace F487
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4544,4576,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p487 State.av485 151183219 151862337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9088,9120,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p488 State.av487 151862337 151948321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F488
namespace F493
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9120,9152,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p493 State.av487 151862337 153052320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F493
namespace F496
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2288,2304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p496 State.av494 150549554 152205171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2288,2304,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p497 State.av496 152205171 152716009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F497
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3944,3952,4544,4560,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p502 State.av500 151303235 152981135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4560,4608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p503 State.av499 150070503 152764596 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p506 State.av187 130754965 130772518 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,1120,1136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p510 State.av509 137836166 138459058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2256,2272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p511 State.av510 138459058 142173216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2256,2272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p512 State.av511 142173216 143800078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4512,4544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p513 State.av512 143800078 146879242 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4512,4544,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p514 State.av513 146879242 148036613 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,9056,9088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p515 State.av514 148036613 149507329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2240,2256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p517 State.av516 139333362 139501035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4480,4512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p519 State.av518 143595479 144045441 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p523 State.av522 144895840 146642670 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8960,8992,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p524 State.av523 146642670 147857976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,8992,9024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p525 State.av521 144236837 146619822 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,18016,18048,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p531 State.av526 148137362 150482297 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,18016,18048,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p534 State.av531 150482297 151208213 = true) := by decide +kernel
end G012
namespace F502
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4544,4560,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p502 State.av500 151303235 152981135 = true := And.left (G012.all)
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4560,4608,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p503 State.av499 150070503 152764596 = true := And.left (And.right (G012.all))
end F503
namespace F506
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,140,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p506 State.av187 130754965 130772518 = true := And.left (And.right (And.right (G012.all)))
end F506
namespace F510
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1120,1136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p510 State.av509 137836166 138459058 = true := And.left (And.right (And.right (And.right (G012.all))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2256,2272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p511 State.av510 138459058 142173216 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2256,2272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p512 State.av511 142173216 143800078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4512,4544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p513 State.av512 143800078 146879242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4512,4544,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p514 State.av513 146879242 148036613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,9056,9088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p515 State.av514 148036613 149507329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F515
namespace F517
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2240,2256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p517 State.av516 139333362 139501035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F517
namespace F519
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4480,4512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p519 State.av518 143595479 144045441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F519
namespace F523
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8960,8992,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p523 State.av522 144895840 146642670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8960,8992,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p524 State.av523 146642670 147857976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,8992,9024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p525 State.av521 144236837 146619822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F525
namespace F531
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,18016,18048,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p531 State.av526 148137362 150482297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F531
namespace F534
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,18016,18048,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p534 State.av531 150482297 151208213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F534
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,2240,2256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p537 State.av517 139501035 140954585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2256,2272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p539 State.av516 139333362 145202267 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9024,9056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p543 State.av542 148651531 148893044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9056,9088,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p549 State.av542 148651531 150023277 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31552,31568,36224,36288,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p550 State.av549 150023277 151493993 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31568,31584,36288,36352,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p557 State.av556 152079874 153218460 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4512,4544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p558 State.av541 147327014 148416928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4512,4544,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p563 State.av562 149223883 150057182 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,9024,9056,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p565 State.av564 151106185 151192169 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31584,31600,36160,36224,160,161⟩ (987864441/1000000000) (494006017/500000000) (988012033/1000000000) State.p569 State.av568 151978254 153318501 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,9056,9088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p574 State.av564 151106185 153917148 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,18048,18112,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p577 State.av576 151652388 151893901 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63168,63200,72384,72448,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p578 State.av577 151893901 152584885 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63168,63232,72480,72704,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p584 State.av582 152033913 153504629 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,9024,9056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p586 State.av585 150484167 150807369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18048,18112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p587 State.av586 150807369 151423003 = true) := by decide +kernel
end G013
namespace F537
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2240,2256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p537 State.av517 139501035 140954585 = true := And.left (G013.all)
end F537
namespace F539
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2256,2272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p539 State.av516 139333362 145202267 = true := And.left (And.right (G013.all))
end F539
namespace F543
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9024,9056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p543 State.av542 148651531 148893044 = true := And.left (And.right (And.right (G013.all)))
end F543
namespace F549
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9056,9088,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p549 State.av542 148651531 150023277 = true := And.left (And.right (And.right (And.right (G013.all))))
end F549
namespace F550
theorem valid : PieceCheck.feeOK ⟨20480,512,31552,31568,36224,36288,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p550 State.av549 150023277 151493993 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F550
namespace F557
theorem valid : PieceCheck.feeOK ⟨20480,512,31568,31584,36288,36352,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p557 State.av556 152079874 153218460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F557
namespace F558
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4512,4544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p558 State.av541 147327014 148416928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F558
namespace F563
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4512,4544,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p563 State.av562 149223883 150057182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F563
namespace F565
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,9024,9056,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p565 State.av564 151106185 151192169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F565
namespace F569
theorem valid : PieceCheck.feeOK ⟨20480,1024,31584,31600,36160,36224,160,161⟩ (987864441/1000000000) (494006017/500000000) (988012033/1000000000) State.p569 State.av568 151978254 153318501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F569
namespace F574
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,9056,9088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p574 State.av564 151106185 153917148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F574
namespace F577
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,18048,18112,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p577 State.av576 151652388 151893901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F577
namespace F578
theorem valid : PieceCheck.feeOK ⟨40960,512,63168,63200,72384,72448,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p578 State.av577 151893901 152584885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F578
namespace F584
theorem valid : PieceCheck.feeOK ⟨40960,512,63168,63232,72480,72704,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p584 State.av582 152033913 153504629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F584
namespace F586
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,9024,9056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p586 State.av585 150484167 150807369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F586
namespace F587
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18048,18112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p587 State.av586 150807369 151423003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F587
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31600,31616,36160,36224,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p590 State.av589 152316393 153058884 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31584,31600,36224,36288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p593 State.av592 151251683 151701645 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31600,31616,36224,36288,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p598 State.av596 152562619 153628047 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,18144,18176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p599 State.av591 151169994 153637664 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,18144,18176,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p600 State.av599 153637664 154148502 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,18144,18176,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p601 State.av599 153637664 154193352 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,9056,9088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p607 State.av606 149768031 150887304 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18112,18176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p609 State.av607 150887304 152025809 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,9056,9088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p615 State.av614 148263785 150011605 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,560,568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p616 State.av508 134718045 136401324 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4544,4576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p628 State.av624 148152058 149742652 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9088,9120,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p630 State.av629 151565457 151647146 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15768,15776,18176,18240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p631 State.av630 151647146 152099291 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15768,15776,18176,18240,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p632 State.av631 152099291 152693060 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15760,15768,18240,18304,161,162⟩ (197543199/200000000) (493932221/500000000) (987864441/1000000000) State.p638 State.av637 153112815 153354328 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15760,15768,18240,18304,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p639 State.av636 152017602 152498845 = true) := by decide +kernel
end G014
namespace F590
theorem valid : PieceCheck.feeOK ⟨20480,512,31600,31616,36160,36224,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p590 State.av589 152316393 153058884 = true := And.left (G014.all)
end F590
namespace F593
theorem valid : PieceCheck.feeOK ⟨20480,256,31584,31600,36224,36288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p593 State.av592 151251683 151701645 = true := And.left (And.right (G014.all))
end F593
namespace F598
theorem valid : PieceCheck.feeOK ⟨20480,512,31600,31616,36224,36288,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p598 State.av596 152562619 153628047 = true := And.left (And.right (And.right (G014.all)))
end F598
namespace F599
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,18144,18176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p599 State.av591 151169994 153637664 = true := And.left (And.right (And.right (And.right (G014.all))))
end F599
namespace F600
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,18144,18176,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p600 State.av599 153637664 154148502 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F600
namespace F601
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,18144,18176,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p601 State.av599 153637664 154193352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F601
namespace F607
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,9056,9088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p607 State.av606 149768031 150887304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F607
namespace F609
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18112,18176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p609 State.av607 150887304 152025809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F609
namespace F615
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,9056,9088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p615 State.av614 148263785 150011605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F615
namespace F616
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,560,568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p616 State.av508 134718045 136401324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F616
namespace F628
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4544,4576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p628 State.av624 148152058 149742652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F628
namespace F630
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9088,9120,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p630 State.av629 151565457 151647146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F630
namespace F631
theorem valid : PieceCheck.feeOK ⟨10240,256,15768,15776,18176,18240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p631 State.av630 151647146 152099291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F631
namespace F632
theorem valid : PieceCheck.feeOK ⟨10240,512,15768,15776,18176,18240,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p632 State.av631 152099291 152693060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F632
namespace F638
theorem valid : PieceCheck.feeOK ⟨10240,1024,15760,15768,18240,18304,161,162⟩ (197543199/200000000) (493932221/500000000) (987864441/1000000000) State.p638 State.av637 153112815 153354328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F638
namespace F639
theorem valid : PieceCheck.feeOK ⟨10240,512,15760,15768,18240,18304,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p639 State.av636 152017602 152498845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F639
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31536,31552,36480,36544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p649 State.av648 152191798 152400247 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,9152,9184,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p655 State.av654 152578875 152660564 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15752,15760,18304,18368,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p656 State.av655 152660564 153049300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4576,4608,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p660 State.av653 152492891 153737110 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,9152,9184,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p664 State.av662 151610874 152660564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31520,31536,36608,36672,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p666 State.av665 153110526 153464565 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31536,31552,36608,36672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p667 State.av664 152660564 153981614 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15760,15776,18336,18368,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p670 State.av664 152660564 154517612 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4544,4576,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p676 State.av675 149322864 150074096 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2272,2288,85,88⟩ (98554889/100000000) (7891983/8000000) (493248937/500000000) State.p677 State.av674 146458383 148252140 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p678 State.av673 145325853 149427630 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,4576,4608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p679 State.av678 149427630 150001619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7880,7888,9152,9184,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p683 State.av682 150303257 150885295 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15768,15776,18304,18368,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p685 State.av684 152710995 153160612 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31536,31552,36672,36736,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p686 State.av685 153160612 154569042 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,9184,9216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p689 State.av688 154091575 154906236 = true) := by decide +kernel
end G015
namespace F649
theorem valid : PieceCheck.feeOK ⟨20480,256,31536,31552,36480,36544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p649 State.av648 152191798 152400247 = true := And.left (G015.all)
end F649
namespace F655
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,9152,9184,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p655 State.av654 152578875 152660564 = true := And.left (And.right (G015.all))
end F655
namespace F656
theorem valid : PieceCheck.feeOK ⟨10240,256,15752,15760,18304,18368,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p656 State.av655 152660564 153049300 = true := And.left (And.right (And.right (G015.all)))
end F656
namespace F660
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4576,4608,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p660 State.av653 152492891 153737110 = true := And.left (And.right (And.right (And.right (G015.all))))
end F660
namespace F664
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,9152,9184,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p664 State.av662 151610874 152660564 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F664
namespace F666
theorem valid : PieceCheck.feeOK ⟨20480,512,31520,31536,36608,36672,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p666 State.av665 153110526 153464565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F666
namespace F667
theorem valid : PieceCheck.feeOK ⟨20480,256,31536,31552,36608,36672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p667 State.av664 152660564 153981614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F667
namespace F670
theorem valid : PieceCheck.feeOK ⟨10240,256,15760,15776,18336,18368,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p670 State.av664 152660564 154517612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F670
namespace F676
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4544,4576,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p676 State.av675 149322864 150074096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F676
namespace F677
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2272,2288,85,88⟩ (98554889/100000000) (7891983/8000000) (493248937/500000000) State.p677 State.av674 146458383 148252140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F677
namespace F678
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p678 State.av673 145325853 149427630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F678
namespace F679
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,4576,4608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p679 State.av678 149427630 150001619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F679
namespace F683
theorem valid : PieceCheck.feeOK ⟨5120,128,7880,7888,9152,9184,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p683 State.av682 150303257 150885295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F683
namespace F685
theorem valid : PieceCheck.feeOK ⟨10240,256,15768,15776,18304,18368,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p685 State.av684 152710995 153160612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F685
namespace F686
theorem valid : PieceCheck.feeOK ⟨20480,256,31536,31552,36672,36736,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p686 State.av685 153160612 154569042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F686
namespace F689
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,9184,9216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p689 State.av688 154091575 154906236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F689
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,986,1136,1152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p693 State.av621 138923703 141555243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2288,2304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p694 State.av693 141555243 145276539 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7872,7888,9200,9216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p696 State.av695 148920371 150941771 = true) ∧ (PieceCheck.feeOK ⟨640,32,986,988,1136,1152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p697 State.av620 136935505 138950430 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1136,1152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p698 State.av697 138950430 145236017 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1136,1152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p699 State.av698 145236017 149703179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4544,4576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p702 State.av701 151383147 152617837 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,9088,9120,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p704 State.av702 152617837 153203597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p710 State.av700 150456687 151778624 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7892,9088,9152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p712 State.av711 151864608 151946297 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15784,18176,18240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p713 State.av712 151946297 152520286 = true) := by decide +kernel
end G016
namespace F693
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1136,1152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p693 State.av621 138923703 141555243 = true := And.left (G016.all)
end F693
namespace F694
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2288,2304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p694 State.av693 141555243 145276539 = true := And.left (And.right (G016.all))
end F694
namespace F696
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7888,9200,9216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p696 State.av695 148920371 150941771 = true := And.left (And.right (And.right (G016.all)))
end F696
namespace F697
theorem valid : PieceCheck.feeOK ⟨640,32,986,988,1136,1152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p697 State.av620 136935505 138950430 = true := And.left (And.right (And.right (And.right (G016.all))))
end F697
namespace F698
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1136,1152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p698 State.av697 138950430 145236017 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F698
namespace F699
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1136,1152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p699 State.av698 145236017 149703179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F699
namespace F702
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4544,4576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p702 State.av701 151383147 152617837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F702
namespace F704
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,9088,9120,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p704 State.av702 152617837 153203597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F704
namespace F710
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p710 State.av700 150456687 151778624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F710
namespace F712
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7892,9088,9152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p712 State.av711 151864608 151946297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F712
namespace F713
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15784,18176,18240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p713 State.av712 151946297 152520286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F713
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15776,15784,18240,18304,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p717 State.av712 151946297 152880280 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31552,31568,36480,36544,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p718 State.av717 152880280 154132402 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31552,31568,36480,36544,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p721 State.av720 153746566 154007220 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7892,7896,9088,9152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p723 State.av711 151864608 152703821 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31568,31584,36352,36416,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p728 State.av726 153588023 153796472 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31568,31584,36416,36480,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p730 State.av729 153267347 154478073 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31568,31584,36416,36480,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p732 State.av731 153769514 154719586 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4544,4576,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p737 State.av736 153799562 155139809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p745 State.av744 147224215 150316802 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31568,31576,36480,36608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p753 State.av752 153115760 153489349 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31576,31584,36480,36608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p755 State.av752 153115760 154924445 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31576,31584,36480,36608,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p756 State.av755 154924445 155435283 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18176,18240,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p762 State.av759 153651966 154847015 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31600,31616,36352,36416,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p764 State.av762 154847015 155088528 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31600,31616,36416,36480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p765 State.av762 154847015 155618507 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7896,7904,9120,9152,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p768 State.av766 154751515 155842559 = true) := by decide +kernel
end G017
namespace F717
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15784,18240,18304,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p717 State.av712 151946297 152880280 = true := And.left (G017.all)
end F717
namespace F718
theorem valid : PieceCheck.feeOK ⟨20480,512,31552,31568,36480,36544,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p718 State.av717 152880280 154132402 = true := And.left (And.right (G017.all))
end F718
namespace F721
theorem valid : PieceCheck.feeOK ⟨20480,1024,31552,31568,36480,36544,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p721 State.av720 153746566 154007220 = true := And.left (And.right (And.right (G017.all)))
end F721
namespace F723
theorem valid : PieceCheck.feeOK ⟨5120,256,7892,7896,9088,9152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p723 State.av711 151864608 152703821 = true := And.left (And.right (And.right (And.right (G017.all))))
end F723
namespace F728
theorem valid : PieceCheck.feeOK ⟨20480,1024,31568,31584,36352,36416,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p728 State.av726 153588023 153796472 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F728
namespace F730
theorem valid : PieceCheck.feeOK ⟨20480,512,31568,31584,36416,36480,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p730 State.av729 153267347 154478073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F730
namespace F732
theorem valid : PieceCheck.feeOK ⟨20480,1024,31568,31584,36416,36480,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p732 State.av731 153769514 154719586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F732
namespace F737
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4544,4576,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p737 State.av736 153799562 155139809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F737
namespace F745
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p745 State.av744 147224215 150316802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F745
namespace F753
theorem valid : PieceCheck.feeOK ⟨20480,256,31568,31576,36480,36608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p753 State.av752 153115760 153489349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F753
namespace F755
theorem valid : PieceCheck.feeOK ⟨20480,256,31576,31584,36480,36608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p755 State.av752 153115760 154924445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F755
namespace F756
theorem valid : PieceCheck.feeOK ⟨20480,512,31576,31584,36480,36608,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p756 State.av755 154924445 155435283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F756
namespace F762
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18176,18240,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p762 State.av759 153651966 154847015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F762
namespace F764
theorem valid : PieceCheck.feeOK ⟨20480,512,31600,31616,36352,36416,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p764 State.av762 154847015 155088528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F764
namespace F765
theorem valid : PieceCheck.feeOK ⟨20480,256,31600,31616,36416,36480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p765 State.av762 154847015 155618507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F765
namespace F768
theorem valid : PieceCheck.feeOK ⟨5120,1024,7896,7904,9120,9152,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p768 State.av766 154751515 155842559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F768
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3948,3952,4544,4576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p772 State.av769 150348248 152608516 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,18240,18304,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p779 State.av778 155250114 155820259 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31608,31616,36480,36608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p783 State.av780 155370297 156464969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p784 State.av743 146901319 151704407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2288,2304,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p785 State.av784 151704407 153836778 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7892,9152,9216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p787 State.av786 154159674 154245658 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63104,63136,73216,73280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p789 State.av788 154327347 154777309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2288,2304,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p794 State.av784 151704407 152524140 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15784,18304,18368,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p796 State.av795 153173806 153382255 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15784,18304,18368,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p797 State.av796 153382255 154175528 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1136,1152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p805 State.av804 141885788 145733110 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4544,4576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p807 State.av806 146482821 147041362 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4544,4576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p809 State.av806 146482821 147567666 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,9120,9152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p813 State.av809 147567666 152072923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18240,18304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p815 State.av814 153637350 155299529 = true) := by decide +kernel
end G018
namespace F772
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4544,4576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p772 State.av769 150348248 152608516 = true := And.left (G018.all)
end F772
namespace F779
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,18240,18304,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p779 State.av778 155250114 155820259 = true := And.left (And.right (G018.all))
end F779
namespace F783
theorem valid : PieceCheck.feeOK ⟨20480,256,31608,31616,36480,36608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p783 State.av780 155370297 156464969 = true := And.left (And.right (And.right (G018.all)))
end F783
namespace F784
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p784 State.av743 146901319 151704407 = true := And.left (And.right (And.right (And.right (G018.all))))
end F784
namespace F785
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2288,2304,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p785 State.av784 151704407 153836778 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F785
namespace F787
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7892,9152,9216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p787 State.av786 154159674 154245658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F787
namespace F789
theorem valid : PieceCheck.feeOK ⟨40960,256,63104,63136,73216,73280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p789 State.av788 154327347 154777309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F789
namespace F794
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2288,2304,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p794 State.av784 151704407 152524140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F794
namespace F796
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15784,18304,18368,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p796 State.av795 153173806 153382255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F796
namespace F797
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15784,18304,18368,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p797 State.av796 153382255 154175528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F797
namespace F805
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1136,1152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p805 State.av804 141885788 145733110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F805
namespace F807
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4544,4576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p807 State.av806 146482821 147041362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F807
namespace F809
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4544,4576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p809 State.av806 146482821 147567666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F809
namespace F813
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,9120,9152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p813 State.av809 147567666 152072923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F813
namespace F815
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18240,18304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p815 State.av814 153637350 155299529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F815
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15800,15808,18240,18304,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p816 State.av815 155299529 156037105 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9184,9216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p821 State.av819 152684283 155411350 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9184,9216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p825 State.av824 153237710 153995881 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18304,18368,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p831 State.av828 155206746 155512011 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,18304,18368,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p833 State.av831 155512011 157226764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4576,4608,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p835 State.av826 152539805 154191746 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,18368,18432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p842 State.av839 156170418 158410757 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p845 State.av844 146364388 146752063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2288,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p846 State.av843 145674979 149630530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4576,4608,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p847 State.av846 149630530 151471655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,9152,9184,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p848 State.av847 151471655 151906431 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,18368,18432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p852 State.av851 156061812 156961904 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,280,288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p854 State.av853 134518309 139457157 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,560,568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p855 State.av854 139457157 139541707 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8960,8992,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p861 State.av860 147717111 147808352 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15816,17920,17984,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p863 State.av862 147890041 148632816 = true) := by decide +kernel
end G019
namespace F816
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,18240,18304,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p816 State.av815 155299529 156037105 = true := And.left (G019.all)
end F816
namespace F821
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9184,9216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p821 State.av819 152684283 155411350 = true := And.left (And.right (G019.all))
end F821
namespace F825
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9184,9216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p825 State.av824 153237710 153995881 = true := And.left (And.right (And.right (G019.all)))
end F825
namespace F831
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18304,18368,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p831 State.av828 155206746 155512011 = true := And.left (And.right (And.right (And.right (G019.all))))
end F831
namespace F833
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,18304,18368,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p833 State.av831 155512011 157226764 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F833
namespace F835
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4576,4608,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p835 State.av826 152539805 154191746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F835
namespace F842
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,18368,18432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p842 State.av839 156170418 158410757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F842
namespace F845
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2272,2288,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p845 State.av844 146364388 146752063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F845
namespace F846
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2288,2304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p846 State.av843 145674979 149630530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F846
namespace F847
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4576,4608,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p847 State.av846 149630530 151471655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F847
namespace F848
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,9152,9184,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p848 State.av847 151471655 151906431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F848
namespace F852
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,18368,18432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p852 State.av851 156061812 156961904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F852
namespace F854
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,280,288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p854 State.av853 134518309 139457157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F854
namespace F855
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,560,568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p855 State.av854 139457157 139541707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F855
namespace F861
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8960,8992,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p861 State.av860 147717111 147808352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F861
namespace F863
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15816,17920,17984,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p863 State.av862 147890041 148632816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F863
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,63232,63264,71808,71872,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p866 State.av865 149444835 149686348 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15816,17920,17984,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p868 State.av862 147890041 148815063 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,17920,17984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p870 State.av861 147808352 148973619 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31632,31648,35840,35904,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p874 State.av873 149294430 149535943 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31632,31648,35904,35968,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p877 State.av876 149864452 150523235 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8960,8992,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p882 State.av881 147145917 147677568 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,17920,17984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p883 State.av882 147677568 148785772 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31632,31648,35904,35968,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p885 State.av884 149624985 150245796 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15816,15824,17920,17984,165,168⟩ (24670187/25000000) (197453111/200000000) (493632777/500000000) State.p886 State.av883 148785772 148906807 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8960,8992,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p887 State.av881 147145917 148739295 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,17920,17984,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p894 State.av888 149687880 151538965 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63296,63328,71872,71936,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p898 State.av897 150315104 151238440 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,17920,17984,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p899 State.av895 149296058 150383013 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35840,35904,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p900 State.av899 150383013 150624526 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35904,35968,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p903 State.av899 150383013 151723260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4496,4512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p904 State.av858 146136536 147863898 = true) := by decide +kernel
end G020
namespace F866
theorem valid : PieceCheck.feeOK ⟨40960,512,63232,63264,71808,71872,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p866 State.av865 149444835 149686348 = true := And.left (G020.all)
end F866
namespace F868
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15816,17920,17984,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p868 State.av862 147890041 148815063 = true := And.left (And.right (G020.all))
end F868
namespace F870
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,17920,17984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p870 State.av861 147808352 148973619 = true := And.left (And.right (And.right (G020.all)))
end F870
namespace F874
theorem valid : PieceCheck.feeOK ⟨20480,512,31632,31648,35840,35904,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p874 State.av873 149294430 149535943 = true := And.left (And.right (And.right (And.right (G020.all))))
end F874
namespace F877
theorem valid : PieceCheck.feeOK ⟨20480,1024,31632,31648,35904,35968,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p877 State.av876 149864452 150523235 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F877
namespace F882
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8960,8992,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p882 State.av881 147145917 147677568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F882
namespace F883
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,17920,17984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p883 State.av882 147677568 148785772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F883
namespace F885
theorem valid : PieceCheck.feeOK ⟨20480,1024,31632,31648,35904,35968,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p885 State.av884 149624985 150245796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F885
namespace F886
theorem valid : PieceCheck.feeOK ⟨10240,1024,15816,15824,17920,17984,165,168⟩ (24670187/25000000) (197453111/200000000) (493632777/500000000) State.p886 State.av883 148785772 148906807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F886
namespace F887
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8960,8992,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p887 State.av881 147145917 148739295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F887
namespace F894
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,17920,17984,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p894 State.av888 149687880 151538965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F894
namespace F898
theorem valid : PieceCheck.feeOK ⟨40960,512,63296,63328,71872,71936,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p898 State.av897 150315104 151238440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F898
namespace F899
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,17920,17984,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p899 State.av895 149296058 150383013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F899
namespace F900
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35840,35904,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p900 State.av899 150383013 150624526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F900
namespace F903
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35904,35968,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p903 State.av899 150383013 151723260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F903
namespace F904
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4496,4512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p904 State.av858 146136536 147863898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F904
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3952,3960,4496,4512,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p905 State.av904 147863898 149290134 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,17984,18016,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p907 State.av906 149822071 149908055 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,17984,18016,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p908 State.av907 149908055 150661608 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,17984,18016,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p910 State.av907 149908055 150328879 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31616,31632,35968,36032,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p912 State.av911 150570392 151081230 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4496,4512,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p917 State.av904 147863898 148868599 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31632,31648,35968,36032,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p922 State.av921 151098732 151609570 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,17984,18016,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p927 State.av925 151223550 152219200 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15808,15824,18016,18048,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p931 State.av930 152072828 152333482 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2240,2256,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p937 State.av936 148790817 151031156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2240,2256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p941 State.av940 143454676 144043052 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4480,4512,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p942 State.av941 144043052 144493014 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8992,9024,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p945 State.av944 146000777 148455024 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15832,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p950 State.av949 147861023 148069472 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p952 State.av949 147861023 148800053 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35840,35904,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p954 State.av953 149008502 149602271 = true) := by decide +kernel
end G021
namespace F905
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4496,4512,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p905 State.av904 147863898 149290134 = true := And.left (G021.all)
end F905
namespace F907
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,17984,18016,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p907 State.av906 149822071 149908055 = true := And.left (And.right (G021.all))
end F907
namespace F908
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,17984,18016,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p908 State.av907 149908055 150661608 = true := And.left (And.right (And.right (G021.all)))
end F908
namespace F910
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,17984,18016,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p910 State.av907 149908055 150328879 = true := And.left (And.right (And.right (And.right (G021.all))))
end F910
namespace F912
theorem valid : PieceCheck.feeOK ⟨20480,1024,31616,31632,35968,36032,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p912 State.av911 150570392 151081230 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F912
namespace F917
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4496,4512,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p917 State.av904 147863898 148868599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F917
namespace F922
theorem valid : PieceCheck.feeOK ⟨20480,1024,31632,31648,35968,36032,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p922 State.av921 151098732 151609570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F922
namespace F927
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,17984,18016,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p927 State.av925 151223550 152219200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F927
namespace F931
theorem valid : PieceCheck.feeOK ⟨10240,1024,15808,15824,18016,18048,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p931 State.av930 152072828 152333482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F931
namespace F937
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2240,2256,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p937 State.av936 148790817 151031156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F937
namespace F941
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2240,2256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p941 State.av940 143454676 144043052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F941
namespace F942
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4480,4512,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p942 State.av941 144043052 144493014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F942
namespace F945
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8992,9024,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p945 State.av944 146000777 148455024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F945
namespace F950
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15832,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p950 State.av949 147861023 148069472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F950
namespace F952
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p952 State.av949 147861023 148800053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F952
namespace F954
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35840,35904,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p954 State.av953 149008502 149602271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F954
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31664,31680,35904,35968,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p956 State.av955 149852462 150774594 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17984,18016,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p962 State.av961 150161973 150371014 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31648,31664,36032,36096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p969 State.av968 152790236 153031749 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31664,31680,36032,36096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p970 State.av968 152790236 153561728 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63344,63360,72064,72192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p973 State.av972 151584321 153404426 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4480,4496,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p976 State.av975 147585694 149954686 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p978 State.av977 150040670 150122359 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31680,31696,35840,35904,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p982 State.av980 150819106 151329944 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31680,31696,35904,35968,168,171⟩ (61646363/62500000) (986807481/1000000000) (24670187/25000000) State.p985 State.av984 150217129 152328868 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,31680,31696,35904,35968,342,343⟩ (986263459/1000000000) (986341809/1000000000) (61646363/62500000) State.p987 State.av986 151662031 153002278 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p993 State.av992 147897119 148306305 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,35904,35968,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p996 State.av995 150236911 151064273 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31696,31712,35840,35904,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p999 State.av998 150328542 151027555 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,31696,31712,35840,35904,344,345⟩ (246526533/250000000) (986184901/1000000000) (9861849/10000000) State.p1000 State.av999 151027555 152367802 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17920,17952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1005 State.av1004 150388385 150556058 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63424,63440,71680,71808,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1007 State.av1006 150797571 152137818 = true) := by decide +kernel
end G022
namespace F956
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35904,35968,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p956 State.av955 149852462 150774594 = true := And.left (G022.all)
end F956
namespace F962
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17984,18016,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p962 State.av961 150161973 150371014 = true := And.left (And.right (G022.all))
end F962
namespace F969
theorem valid : PieceCheck.feeOK ⟨20480,256,31648,31664,36032,36096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p969 State.av968 152790236 153031749 = true := And.left (And.right (And.right (G022.all)))
end F969
namespace F970
theorem valid : PieceCheck.feeOK ⟨20480,256,31664,31680,36032,36096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p970 State.av968 152790236 153561728 = true := And.left (And.right (And.right (And.right (G022.all))))
end F970
namespace F973
theorem valid : PieceCheck.feeOK ⟨40960,256,63344,63360,72064,72192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p973 State.av972 151584321 153404426 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F973
namespace F976
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4480,4496,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p976 State.av975 147585694 149954686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F976
namespace F978
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,17920,17984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p978 State.av977 150040670 150122359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F978
namespace F982
theorem valid : PieceCheck.feeOK ⟨20480,1024,31680,31696,35840,35904,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p982 State.av980 150819106 151329944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F982
namespace F985
theorem valid : PieceCheck.feeOK ⟨20480,1024,31680,31696,35904,35968,168,171⟩ (61646363/62500000) (986807481/1000000000) (24670187/25000000) State.p985 State.av984 150217129 152328868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F985
namespace F987
theorem valid : PieceCheck.feeOK ⟨20480,2048,31680,31696,35904,35968,342,343⟩ (986263459/1000000000) (986341809/1000000000) (61646363/62500000) State.p987 State.av986 151662031 153002278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F987
namespace F993
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8960,8992,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p993 State.av992 147897119 148306305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F993
namespace F996
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,35904,35968,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p996 State.av995 150236911 151064273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F996
namespace F999
theorem valid : PieceCheck.feeOK ⟨20480,1024,31696,31712,35840,35904,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p999 State.av998 150328542 151027555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F999
namespace F1000
theorem valid : PieceCheck.feeOK ⟨20480,2048,31696,31712,35840,35904,344,345⟩ (246526533/250000000) (986184901/1000000000) (9861849/10000000) State.p1000 State.av999 151027555 152367802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F1000
namespace F1005
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17920,17952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1005 State.av1004 150388385 150556058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F1005
namespace F1007
theorem valid : PieceCheck.feeOK ⟨40960,512,63424,63440,71680,71808,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1007 State.av1006 150797571 152137818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F1007
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3960,3968,4496,4512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1012 State.av1011 150160776 153516193 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4496,4512,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1013 State.av1011 150160776 150815344 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,36032,36096,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1018 State.av1017 153532040 154872287 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,36032,36096,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1019 State.av1017 153532040 154001735 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1128,1136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1023 State.av855 139541707 144712001 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1025 State.av1024 147967955 149510938 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4512,4528,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1030 State.av1028 152092589 152460276 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1128,1136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1035 State.av1023 144712001 146953100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1036 State.av1035 146953100 148836318 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2256,2272,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1037 State.av1036 148836318 151046229 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15816,18048,18112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1039 State.av1038 151219159 151793148 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63232,63264,72384,72448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1040 State.av1039 151793148 152718547 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31632,31648,36160,36224,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1045 State.av1042 152144558 153120867 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31632,31648,36160,36224,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1046 State.av1045 153120867 154461114 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31632,31648,36160,36224,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1047 State.av1045 153120867 153570829 = true) := by decide +kernel
end G023
namespace F1012
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4496,4512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1012 State.av1011 150160776 153516193 = true := And.left (G023.all)
end F1012
namespace F1013
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4496,4512,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1013 State.av1011 150160776 150815344 = true := And.left (And.right (G023.all))
end F1013
namespace F1018
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,36032,36096,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1018 State.av1017 153532040 154872287 = true := And.left (And.right (And.right (G023.all)))
end F1018
namespace F1019
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,36032,36096,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1019 State.av1017 153532040 154001735 = true := And.left (And.right (And.right (And.right (G023.all))))
end F1019
namespace F1023
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1128,1136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1023 State.av855 139541707 144712001 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F1023
namespace F1025
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1025 State.av1024 147967955 149510938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F1025
namespace F1030
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4512,4528,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1030 State.av1028 152092589 152460276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F1030
namespace F1035
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1128,1136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1035 State.av1023 144712001 146953100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F1035
namespace F1036
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1036 State.av1035 146953100 148836318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F1036
namespace F1037
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2256,2272,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1037 State.av1036 148836318 151046229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F1037
namespace F1039
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15816,18048,18112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1039 State.av1038 151219159 151793148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F1039
namespace F1040
theorem valid : PieceCheck.feeOK ⟨40960,256,63232,63264,72384,72448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1040 State.av1039 151793148 152718547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F1040
namespace F1045
theorem valid : PieceCheck.feeOK ⟨20480,256,31632,31648,36160,36224,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1045 State.av1042 152144558 153120867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F1045
namespace F1046
theorem valid : PieceCheck.feeOK ⟨20480,512,31632,31648,36160,36224,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1046 State.av1045 153120867 154461114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F1046
namespace F1047
theorem valid : PieceCheck.feeOK ⟨20480,512,31632,31648,36160,36224,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1047 State.av1045 153120867 153570829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F1047
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,126592,126624,144384,144512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1051 State.av1050 152979744 153221257 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31648,31680,36128,36160,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1053 State.av1050 152979744 154039379 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15816,18112,18176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1057 State.av1056 152939151 153020840 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15808,15816,18112,18176,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p1060 State.av1058 153664407 154540785 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,36288,36352,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1062 State.av1061 153386380 153835747 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15816,15824,18112,18176,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1066 State.av1065 153710643 155050890 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9024,9056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1071 State.av1070 149809835 150018284 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9056,9088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1074 State.av1070 149809835 151375872 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,36288,36352,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1077 State.av1076 153325321 153618679 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31632,31648,36224,36288,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1079 State.av1078 153098279 153306728 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4512,4544,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1084 State.av1069 149276622 152328872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9024,9056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1085 State.av1084 152328872 152620572 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31648,31664,36160,36224,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1088 State.av1087 153553432 153748012 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,18048,18112,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1090 State.av1085 152620572 153041711 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,36096,36160,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1092 State.av1091 153283224 154623471 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,36096,36160,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1093 State.av1091 153283224 153640679 = true) := by decide +kernel
end G024
namespace F1051
theorem valid : PieceCheck.feeOK ⟨81920,256,126592,126624,144384,144512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1051 State.av1050 152979744 153221257 = true := And.left (G024.all)
end F1051
namespace F1053
theorem valid : PieceCheck.feeOK ⟨20480,256,31648,31680,36128,36160,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1053 State.av1050 152979744 154039379 = true := And.left (And.right (G024.all))
end F1053
namespace F1057
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15816,18112,18176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1057 State.av1056 152939151 153020840 = true := And.left (And.right (And.right (G024.all)))
end F1057
namespace F1060
theorem valid : PieceCheck.feeOK ⟨10240,1024,15808,15816,18112,18176,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p1060 State.av1058 153664407 154540785 = true := And.left (And.right (And.right (And.right (G024.all))))
end F1060
namespace F1062
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,36288,36352,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1062 State.av1061 153386380 153835747 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F1062
namespace F1066
theorem valid : PieceCheck.feeOK ⟨10240,512,15816,15824,18112,18176,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1066 State.av1065 153710643 155050890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F1066
namespace F1071
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9024,9056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1071 State.av1070 149809835 150018284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F1071
namespace F1074
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9056,9088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1074 State.av1070 149809835 151375872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F1074
namespace F1077
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,36288,36352,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1077 State.av1076 153325321 153618679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F1077
namespace F1079
theorem valid : PieceCheck.feeOK ⟨20480,256,31632,31648,36224,36288,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1079 State.av1078 153098279 153306728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F1079
namespace F1084
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4512,4544,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1084 State.av1069 149276622 152328872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F1084
namespace F1085
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9024,9056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1085 State.av1084 152328872 152620572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F1085
namespace F1088
theorem valid : PieceCheck.feeOK ⟨20480,512,31648,31664,36160,36224,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1088 State.av1087 153553432 153748012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F1088
namespace F1090
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,18048,18112,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1090 State.av1085 152620572 153041711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F1090
namespace F1092
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,36096,36160,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1092 State.av1091 153283224 154623471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F1092
namespace F1093
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,36096,36160,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1093 State.av1091 153283224 153640679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F1093
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,63296,63312,72448,72576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1098 State.av1097 153261270 153626810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2256,2272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1102 State.av1035 146953100 151259299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2256,2272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1104 State.av1102 151259299 155023604 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2256,2272,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1105 State.av1104 155023604 155361257 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,568,576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1106 State.av854 139457157 146187633 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1978,2272,2304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1108 State.av1107 151749629 153875077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2272,2288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1113 State.av1112 150640716 151327796 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15816,18176,18240,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1119 State.av1118 153256550 154727266 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15816,18176,18240,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1122 State.av1118 153256550 154968779 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,36416,36480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1123 State.av1122 154968779 156309026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1129 State.av1112 150640716 156650138 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1136,1152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1130 State.av1111 149309747 155585716 = true) := by decide +kernel
end G025
namespace F1098
theorem valid : PieceCheck.feeOK ⟨40960,256,63296,63312,72448,72576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1098 State.av1097 153261270 153626810 = true := And.left (G025.all)
end F1098
namespace F1102
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2256,2272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1102 State.av1035 146953100 151259299 = true := And.left (And.right (G025.all))
end F1102
namespace F1104
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2256,2272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1104 State.av1102 151259299 155023604 = true := And.left (And.right (And.right (G025.all)))
end F1104
namespace F1105
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2256,2272,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1105 State.av1104 155023604 155361257 = true := And.left (And.right (And.right (And.right (G025.all))))
end F1105
namespace F1106
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,568,576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1106 State.av854 139457157 146187633 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F1106
namespace F1108
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1978,2272,2304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1108 State.av1107 151749629 153875077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F1108
namespace F1113
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2272,2288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1113 State.av1112 150640716 151327796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F1113
namespace F1119
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15816,18176,18240,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1119 State.av1118 153256550 154727266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F1119
namespace F1122
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15816,18176,18240,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1122 State.av1118 153256550 154968779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F1122
namespace F1123
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,36416,36480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1123 State.av1122 154968779 156309026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F1123
namespace F1129
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2288,2304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1129 State.av1112 150640716 156650138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F1129
namespace F1130
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1136,1152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1130 State.av1111 149309747 155585716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F1130
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,247,248,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1131 State.av853 134518309 135723237 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,2240,2256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1134 State.av1133 139060939 140069442 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4496,4512,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1137 State.av1136 146330905 148196929 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4480,4496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1140 State.av1139 144954570 145196083 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,8960,8992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1141 State.av1140 145196083 145963073 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8960,8992,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1142 State.av1141 145963073 147811699 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17952,17984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1143 State.av1142 147811699 148802042 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17920,17952,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1147 State.av1146 149640696 149849145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17952,17984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1152 State.av1146 149640696 151127116 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31728,35904,35968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1153 State.av1152 151127116 151335565 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,35904,35968,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1154 State.av1153 151335565 151918273 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31728,31744,35904,35968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1156 State.av1152 151127116 153950163 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17952,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1158 State.av1157 148733013 149936170 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31744,35936,35968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1160 State.av1158 149936170 151643862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4496,4512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1161 State.av1139 144954570 149246093 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8992,9024,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1168 State.av1162 149696055 150254596 = true) := by decide +kernel
end G026
namespace F1131
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,280,288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1131 State.av853 134518309 135723237 = true := And.left (G026.all)
end F1131
namespace F1134
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2240,2256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1134 State.av1133 139060939 140069442 = true := And.left (And.right (G026.all))
end F1134
namespace F1137
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4496,4512,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1137 State.av1136 146330905 148196929 = true := And.left (And.right (And.right (G026.all)))
end F1137
namespace F1140
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4480,4496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1140 State.av1139 144954570 145196083 = true := And.left (And.right (And.right (And.right (G026.all))))
end F1140
namespace F1141
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,8960,8992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1141 State.av1140 145196083 145963073 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F1141
namespace F1142
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8960,8992,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1142 State.av1141 145963073 147811699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F1142
namespace F1143
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17952,17984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1143 State.av1142 147811699 148802042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F1143
namespace F1147
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17920,17952,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1147 State.av1146 149640696 149849145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F1147
namespace F1152
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17952,17984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1152 State.av1146 149640696 151127116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F1152
namespace F1153
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31728,35904,35968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1153 State.av1152 151127116 151335565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F1153
namespace F1154
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,35904,35968,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1154 State.av1153 151335565 151918273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F1154
namespace F1156
theorem valid : PieceCheck.feeOK ⟨20480,256,31728,31744,35904,35968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1156 State.av1152 151127116 153950163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F1156
namespace F1158
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17952,17984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1158 State.av1157 148733013 149936170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F1158
namespace F1160
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31744,35936,35968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1160 State.av1158 149936170 151643862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F1160
namespace F1161
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4496,4512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1161 State.av1139 144954570 149246093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F1161
namespace F1168
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8992,9024,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1168 State.av1162 149696055 150254596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F1168
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7928,7936,8992,9024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1170 State.av1161 149246093 150878612 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,8992,9024,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1172 State.av1171 152939307 155179646 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15864,17984,18048,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1175 State.av1174 152308789 152517238 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,35968,36032,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1180 State.av1179 153318492 154658739 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31728,31744,36032,36096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1181 State.av1179 153318492 155864096 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1186 State.av1185 147223813 149603071 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31736,31744,35968,36096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1188 State.av1187 151223861 152738579 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1128,1136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1189 State.av1132 138570370 144220710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1191 State.av1190 145082076 146745510 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9056,9088,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1203 State.av1197 150462645 152450878 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15832,18112,18176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1204 State.av1203 152450878 152914114 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15832,18112,18176,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1207 State.av1204 152914114 153673367 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4512,4544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1212 State.av1196 149475594 150242584 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,18112,18176,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1214 State.av1213 152069316 152757596 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,18112,18176,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1215 State.av1214 152757596 153622909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2256,2272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1220 State.av1189 144220710 146256602 = true) := by decide +kernel
end G027
namespace F1170
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8992,9024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1170 State.av1161 149246093 150878612 = true := And.left (G027.all)
end F1170
namespace F1172
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,8992,9024,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1172 State.av1171 152939307 155179646 = true := And.left (And.right (G027.all))
end F1172
namespace F1175
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15864,17984,18048,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1175 State.av1174 152308789 152517238 = true := And.left (And.right (And.right (G027.all)))
end F1175
namespace F1180
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,35968,36032,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1180 State.av1179 153318492 154658739 = true := And.left (And.right (And.right (And.right (G027.all))))
end F1180
namespace F1181
theorem valid : PieceCheck.feeOK ⟨20480,256,31728,31744,36032,36096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1181 State.av1179 153318492 155864096 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F1181
namespace F1186
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8992,9024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1186 State.av1185 147223813 149603071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F1186
namespace F1188
theorem valid : PieceCheck.feeOK ⟨20480,256,31736,31744,35968,36096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1188 State.av1187 151223861 152738579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F1188
namespace F1189
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1128,1136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1189 State.av1132 138570370 144220710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F1189
namespace F1191
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2256,2272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1191 State.av1190 145082076 146745510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F1191
namespace F1203
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9056,9088,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1203 State.av1197 150462645 152450878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F1203
namespace F1204
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15832,18112,18176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1204 State.av1203 152450878 152914114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F1204
namespace F1207
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15832,18112,18176,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1207 State.av1204 152914114 153673367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F1207
namespace F1212
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4512,4544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1212 State.av1196 149475594 150242584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F1212
namespace F1214
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,18112,18176,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1214 State.av1213 152069316 152757596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F1214
namespace F1215
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,18112,18176,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1215 State.av1214 152757596 153622909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F1215
namespace F1220
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2256,2272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1220 State.av1189 144220710 146256602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F1220
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1980,1984,2256,2272,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1222 State.av1221 150179002 152325819 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9024,9056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1224 State.av1223 152648715 153119380 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,18048,18112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1225 State.av1224 153119380 153360893 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15840,15848,18048,18112,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p1228 State.av1226 154260985 155601232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9056,9088,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1232 State.av1223 152648715 155947474 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,9056,9088,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1233 State.av1232 155947474 156462915 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,18048,18112,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1238 State.av1237 151577801 152136342 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,18112,18176,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1246 State.av1245 153052172 153502134 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,36288,36352,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1249 State.av1248 156242318 156753156 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,36224,36288,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1253 State.av1251 156374645 156583094 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31696,31712,36288,36352,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1254 State.av1250 156133132 157268025 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9024,9056,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1257 State.av1256 154390511 156390602 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,18080,18112,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1260 State.av1258 155972271 156658931 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9056,9088,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1261 State.av1255 154098811 157257597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4512,4528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1263 State.av1262 147620536 148070498 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,9024,9056,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1266 State.av1265 150271277 151390604 = true) := by decide +kernel
end G028
namespace F1222
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2256,2272,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1222 State.av1221 150179002 152325819 = true := And.left (G028.all)
end F1222
namespace F1224
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9024,9056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1224 State.av1223 152648715 153119380 = true := And.left (And.right (G028.all))
end F1224
namespace F1225
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,18048,18112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1225 State.av1224 153119380 153360893 = true := And.left (And.right (And.right (G028.all)))
end F1225
namespace F1228
theorem valid : PieceCheck.feeOK ⟨10240,1024,15840,15848,18048,18112,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p1228 State.av1226 154260985 155601232 = true := And.left (And.right (And.right (And.right (G028.all))))
end F1228
namespace F1232
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9056,9088,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1232 State.av1223 152648715 155947474 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F1232
namespace F1233
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,9056,9088,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1233 State.av1232 155947474 156462915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F1233
namespace F1238
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,18048,18112,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1238 State.av1237 151577801 152136342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F1238
namespace F1246
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,18112,18176,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1246 State.av1245 153052172 153502134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F1246
namespace F1249
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,36288,36352,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1249 State.av1248 156242318 156753156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F1249
namespace F1253
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,36224,36288,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1253 State.av1251 156374645 156583094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F1253
namespace F1254
theorem valid : PieceCheck.feeOK ⟨20480,256,31696,31712,36288,36352,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1254 State.av1250 156133132 157268025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F1254
namespace F1257
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9024,9056,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1257 State.av1256 154390511 156390602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F1257
namespace F1260
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,18080,18112,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1260 State.av1258 155972271 156658931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F1260
namespace F1261
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9056,9088,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1261 State.av1255 154098811 157257597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F1261
namespace F1263
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4512,4528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1263 State.av1262 147620536 148070498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F1263
namespace F1266
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,9024,9056,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1266 State.av1265 150271277 151390604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F1266
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15856,15864,18048,18112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1269 State.av1268 152408224 152966765 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31736,31744,36096,36224,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1275 State.av1274 154409604 156297859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,9056,9088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1280 State.av1279 150235099 150685061 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9056,9088,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1281 State.av1280 150685061 151863545 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15840,15848,18112,18176,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p1283 State.av1282 152422086 153628897 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9056,9088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1291 State.av1279 150235099 151748083 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9056,9088,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1296 State.av1292 155553675 156254621 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,18112,18144,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1297 State.av1296 156254621 156463070 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,36224,36288,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1298 State.av1297 156463070 157614622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9056,9088,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1302 State.av1291 151748083 152525659 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,36288,36352,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1305 State.av1304 154688935 156029182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15864,15872,18112,18176,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1306 State.av1302 152525659 154554345 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,18112,18176,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1310 State.av1306 154554345 156453133 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,36288,36352,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1311 State.av1310 156453133 157122939 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,568,576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1313 State.av1312 142988334 146520541 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,9088,9120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1317 State.av1316 149428724 150002713 = true) := by decide +kernel
end G029
namespace F1269
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15864,18048,18112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1269 State.av1268 152408224 152966765 = true := And.left (G029.all)
end F1269
namespace F1275
theorem valid : PieceCheck.feeOK ⟨20480,512,31736,31744,36096,36224,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1275 State.av1274 154409604 156297859 = true := And.left (And.right (G029.all))
end F1275
namespace F1280
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9056,9088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1280 State.av1279 150235099 150685061 = true := And.left (And.right (And.right (G029.all)))
end F1280
namespace F1281
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9056,9088,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1281 State.av1280 150685061 151863545 = true := And.left (And.right (And.right (And.right (G029.all))))
end F1281
namespace F1283
theorem valid : PieceCheck.feeOK ⟨10240,1024,15840,15848,18112,18176,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p1283 State.av1282 152422086 153628897 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F1283
namespace F1291
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9056,9088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1291 State.av1279 150235099 151748083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F1291
namespace F1296
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9056,9088,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1296 State.av1292 155553675 156254621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F1296
namespace F1297
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,18112,18144,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1297 State.av1296 156254621 156463070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F1297
namespace F1298
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,36224,36288,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1298 State.av1297 156463070 157614622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1298
namespace F1302
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9056,9088,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1302 State.av1291 151748083 152525659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F1302
namespace F1305
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,36288,36352,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1305 State.av1304 154688935 156029182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F1305
namespace F1306
theorem valid : PieceCheck.feeOK ⟨10240,256,15864,15872,18112,18176,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1306 State.av1302 152525659 154554345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F1306
namespace F1310
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,18112,18176,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1310 State.av1306 154554345 156453133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F1310
namespace F1311
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,36288,36352,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1311 State.av1310 156453133 157122939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F1311
namespace F1313
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,568,576,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1313 State.av1312 142988334 146520541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F1313
namespace F1317
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,9088,9120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1317 State.av1316 149428724 150002713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F1317
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7904,7912,9088,9120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1318 State.av1317 150002713 152217202 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,18176,18208,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1319 State.av1318 152217202 153480170 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31632,31648,36416,36480,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1324 State.av1323 155297867 156638114 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9088,9120,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1332 State.av1330 154327222 155940502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9088,9120,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1336 State.av1329 151625066 152325106 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9088,9120,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1337 State.av1336 152325106 153792670 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31648,31664,36352,36416,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1339 State.av1338 154001119 154559660 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,36352,36416,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1340 State.av1338 154001119 157010528 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63296,63328,72896,72960,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1344 State.av1343 153573327 155044043 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4560,4576,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1350 State.av1349 154924334 157164673 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4560,4576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1354 State.av1348 152819843 153924681 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9120,9152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1355 State.av1354 153924681 154382692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,18240,18304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1357 State.av1355 154382692 155342775 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15816,15824,18240,18304,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1358 State.av1357 155342775 156548132 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15816,15824,18240,18304,181,182⟩ (984569871/1000000000) (246183779/250000000) (196947023/200000000) State.p1360 State.av1358 156548132 157888379 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9120,9152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1363 State.av1354 153924681 157912907 = true) := by decide +kernel
end G030
namespace F1318
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9088,9120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1318 State.av1317 150002713 152217202 = true := And.left (G030.all)
end F1318
namespace F1319
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,18176,18208,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1319 State.av1318 152217202 153480170 = true := And.left (And.right (G030.all))
end F1319
namespace F1324
theorem valid : PieceCheck.feeOK ⟨20480,1024,31632,31648,36416,36480,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1324 State.av1323 155297867 156638114 = true := And.left (And.right (And.right (G030.all)))
end F1324
namespace F1332
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9088,9120,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1332 State.av1330 154327222 155940502 = true := And.left (And.right (And.right (And.right (G030.all))))
end F1332
namespace F1336
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9088,9120,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1336 State.av1329 151625066 152325106 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F1336
namespace F1337
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9088,9120,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1337 State.av1336 152325106 153792670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F1337
namespace F1339
theorem valid : PieceCheck.feeOK ⟨20480,512,31648,31664,36352,36416,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1339 State.av1338 154001119 154559660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F1339
namespace F1340
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,36352,36416,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1340 State.av1338 154001119 157010528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F1340
namespace F1344
theorem valid : PieceCheck.feeOK ⟨40960,512,63296,63328,72896,72960,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1344 State.av1343 153573327 155044043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F1344
namespace F1350
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4560,4576,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1350 State.av1349 154924334 157164673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F1350
namespace F1354
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4560,4576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1354 State.av1348 152819843 153924681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F1354
namespace F1355
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9120,9152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1355 State.av1354 153924681 154382692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1355
namespace F1357
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,18240,18304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1357 State.av1355 154382692 155342775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F1357
namespace F1358
theorem valid : PieceCheck.feeOK ⟨10240,512,15816,15824,18240,18304,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1358 State.av1357 155342775 156548132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F1358
namespace F1360
theorem valid : PieceCheck.feeOK ⟨10240,1024,15816,15824,18240,18304,181,182⟩ (984569871/1000000000) (246183779/250000000) (196947023/200000000) State.p1360 State.av1358 156548132 157888379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1360
namespace F1363
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9120,9152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1363 State.av1354 153924681 157912907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1363
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15832,15840,18240,18304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1365 State.av1363 157912907 158423745 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7908,7920,9152,9216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1374 State.av1370 156990804 159145712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1376 State.av1375 152852696 153914930 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4544,4576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1379 State.av1377 155265053 156624260 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3964,4544,4576,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1381 State.av1379 156624260 157074915 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,18176,18208,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1382 State.av1381 157074915 157608128 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1388 State.av1387 146115229 146976595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4544,4576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1389 State.av1388 146976595 147743585 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,9120,9152,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1393 State.av1392 153710254 154036308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3960,4544,4576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1394 State.av1388 146976595 149355482 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9088,9120,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1396 State.av1395 150122472 152069316 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,9120,9152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1401 State.av1394 149355482 151961070 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15824,15832,18240,18304,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p1405 State.av1404 156532217 157872464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15832,18240,18304,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1406 State.av1403 154717192 155420085 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,18272,18304,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1413 State.av1412 155609813 156574901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1414 State.av1387 146115229 150440960 = true) := by decide +kernel
end G031
namespace F1365
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,18240,18304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1365 State.av1363 157912907 158423745 = true := And.left (G031.all)
end F1365
namespace F1374
theorem valid : PieceCheck.feeOK ⟨5120,512,7908,7920,9152,9216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1374 State.av1370 156990804 159145712 = true := And.left (And.right (G031.all))
end F1374
namespace F1376
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1376 State.av1375 152852696 153914930 = true := And.left (And.right (And.right (G031.all)))
end F1376
namespace F1379
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4544,4576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1379 State.av1377 155265053 156624260 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1379
namespace F1381
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3964,4544,4576,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1381 State.av1379 156624260 157074915 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1381
namespace F1382
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,18176,18208,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1382 State.av1381 157074915 157608128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1382
namespace F1388
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1388 State.av1387 146115229 146976595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1388
namespace F1389
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4544,4576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1389 State.av1388 146976595 147743585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1389
namespace F1393
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,9120,9152,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1393 State.av1392 153710254 154036308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1393
namespace F1394
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,4544,4576,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1394 State.av1388 146976595 149355482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1394
namespace F1396
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9088,9120,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1396 State.av1395 150122472 152069316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1396
namespace F1401
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9120,9152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1401 State.av1394 149355482 151961070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1401
namespace F1405
theorem valid : PieceCheck.feeOK ⟨10240,1024,15824,15832,18240,18304,184,185⟩ (15376081/15625000) (196847381/200000000) (123029613/125000000) State.p1405 State.av1404 156532217 157872464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1405
namespace F1406
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15832,18240,18304,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1406 State.av1403 154717192 155420085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1406
namespace F1413
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,18272,18304,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1413 State.av1412 155609813 156574901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1413
namespace F1414
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1414 State.av1387 146115229 150440960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1414
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7920,7928,9088,9120,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1416 State.av1415 150974829 151302326 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9088,9120,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1417 State.av1416 151302326 153019462 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15848,18176,18240,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1423 State.av1422 154237048 154795589 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,36416,36480,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1424 State.av1423 154795589 156880697 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15848,15856,18176,18240,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1425 State.av1422 154237048 157443845 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,36352,36416,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1426 State.av1425 157443845 158002386 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,36416,36480,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1427 State.av1425 157443845 158421096 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15848,18176,18240,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1429 State.av1428 152714978 153549603 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,36416,36480,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1433 State.av1432 156760300 158087999 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,9120,9152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1436 State.av1415 150974829 153731038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9120,9152,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1437 State.av1436 153731038 158965831 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,18240,18272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1439 State.av1438 155060086 155268535 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15840,15856,18272,18304,188,191⟩ (983045637/1000000000) (196712219/200000000) (491780547/500000000) State.p1447 State.av1446 158498050 159381074 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3964,3968,4544,4576,184,187⟩ (491865639/500000000) (196847381/200000000) (123029613/125000000) State.p1451 State.av1450 157270514 158223170 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63424,63456,72768,72960,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1457 State.av1456 157816298 158854159 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,36416,36480,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1459 State.av1458 156755043 158943538 = true) := by decide +kernel
end G032
namespace F1416
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9088,9120,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1416 State.av1415 150974829 151302326 = true := And.left (G032.all)
end F1416
namespace F1417
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9088,9120,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1417 State.av1416 151302326 153019462 = true := And.left (And.right (G032.all))
end F1417
namespace F1423
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15848,18176,18240,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1423 State.av1422 154237048 154795589 = true := And.left (And.right (And.right (G032.all)))
end F1423
namespace F1424
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,36416,36480,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1424 State.av1423 154795589 156880697 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1424
namespace F1425
theorem valid : PieceCheck.feeOK ⟨10240,512,15848,15856,18176,18240,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1425 State.av1422 154237048 157443845 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1425
namespace F1426
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,36352,36416,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1426 State.av1425 157443845 158002386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1426
namespace F1427
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,36416,36480,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1427 State.av1425 157443845 158421096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1427
namespace F1429
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15848,18176,18240,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1429 State.av1428 152714978 153549603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1429
namespace F1433
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,36416,36480,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1433 State.av1432 156760300 158087999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1433
namespace F1436
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9120,9152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1436 State.av1415 150974829 153731038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1436
namespace F1437
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9120,9152,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1437 State.av1436 153731038 158965831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1437
namespace F1439
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,18240,18272,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1439 State.av1438 155060086 155268535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1439
namespace F1447
theorem valid : PieceCheck.feeOK ⟨10240,1024,15840,15856,18272,18304,188,191⟩ (983045637/1000000000) (196712219/200000000) (491780547/500000000) State.p1447 State.av1446 158498050 159381074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1447
namespace F1451
theorem valid : PieceCheck.feeOK ⟨2560,1024,3964,3968,4544,4576,184,187⟩ (491865639/500000000) (196847381/200000000) (123029613/125000000) State.p1451 State.av1450 157270514 158223170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1451
namespace F1457
theorem valid : PieceCheck.feeOK ⟨40960,512,63424,63456,72768,72960,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1457 State.av1456 157816298 158854159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1457
namespace F1459
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,36416,36480,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1459 State.av1458 156755043 158943538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1459
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15864,15872,18176,18240,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1462 State.av1460 157693337 158240115 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15864,15872,18176,18240,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p1463 State.av1462 158240115 159140207 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,18304,18368,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1471 State.av1470 155605528 155800108 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9152,9184,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1476 State.av1474 158639155 159149993 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1481 State.av1480 154083866 154533828 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9184,9216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1483 State.av1481 154533828 155625936 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4576,4608,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1487 State.av1480 154083866 155874549 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9152,9184,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1488 State.av1487 155874549 156324511 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9152,9184,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1489 State.av1488 156324511 158673895 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1494 State.av1493 159182942 159699122 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1495 State.av1493 159182942 159935293 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1499 State.av003 117709459 121695617 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1501 State.av1500 124471155 131521679 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,280,288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1503 State.av1502 133280641 134439407 = true) := by decide +kernel
end G033
namespace F1462
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,18176,18240,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1462 State.av1460 157693337 158240115 = true := And.left (G033.all)
end F1462
namespace F1463
theorem valid : PieceCheck.feeOK ⟨10240,1024,15864,15872,18176,18240,190,191⟩ (983045637/1000000000) (983218273/1000000000) (30725571/31250000) State.p1463 State.av1462 158240115 159140207 = true := And.left (And.right (G033.all))
end F1463
namespace F1471
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,18304,18368,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1471 State.av1470 155605528 155800108 = true := And.left (And.right (And.right (G033.all)))
end F1471
namespace F1476
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9152,9184,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1476 State.av1474 158639155 159149993 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1476
namespace F1481
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1481 State.av1480 154083866 154533828 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1481
namespace F1483
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9184,9216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1483 State.av1481 154533828 155625936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1483
namespace F1487
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4576,4608,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1487 State.av1480 154083866 155874549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1487
namespace F1488
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9152,9184,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1488 State.av1487 155874549 156324511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1488
namespace F1489
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9152,9184,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1489 State.av1488 156324511 158673895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1489
namespace F1494
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1494 State.av1493 159182942 159699122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1494
namespace F1495
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1495 State.av1493 159182942 159935293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1495
namespace F1499
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,70,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1499 State.av003 117709459 121695617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1499
namespace F1501
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,140,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1501 State.av1500 124471155 131521679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1501
namespace F1503
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,280,288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1503 State.av1502 133280641 134439407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1503
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,494,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1504 State.av1503 134439407 136789076 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1505 State.av1504 136789076 141786611 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1509 State.av1508 132680445 134614293 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1510 State.av1509 134614293 136902192 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4528,4544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1511 State.av1510 136902192 140422296 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1120,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1512 State.av1510 136902192 139343349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4512,4544,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1518 State.av1517 147037093 147506900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4512,4544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1519 State.av1516 146782460 148024295 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1521 State.av1519 148024295 150254708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4560,4576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1533 State.av1532 147116981 147802102 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15824,15840,18272,18304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1535 State.av1534 149480841 150367394 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2272,2288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1537 State.av1530 142254607 146021218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1538 State.av1537 146021218 149493620 = true) := by decide +kernel
end G034
namespace F1504
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,568,576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1504 State.av1503 134439407 136789076 = true := And.left (G034.all)
end F1504
namespace F1505
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1136,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1505 State.av1504 136789076 141786611 = true := And.left (And.right (G034.all))
end F1505
namespace F1509
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,560,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1509 State.av1508 132680445 134614293 = true := And.left (And.right (And.right (G034.all)))
end F1509
namespace F1510
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,560,568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1510 State.av1509 134614293 136902192 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1510
namespace F1511
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4528,4544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1511 State.av1510 136902192 140422296 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1511
namespace F1512
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1120,1136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1512 State.av1510 136902192 139343349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1512
namespace F1518
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4512,4544,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1518 State.av1517 147037093 147506900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1518
namespace F1519
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4512,4544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1519 State.av1516 146782460 148024295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1519
namespace F1521
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9056,9088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1521 State.av1519 148024295 150254708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1521
namespace F1533
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4560,4576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1533 State.av1532 147116981 147802102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1533
namespace F1535
theorem valid : PieceCheck.feeOK ⟨10240,128,15824,15840,18272,18304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1535 State.av1534 149480841 150367394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1535
namespace F1537
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2272,2288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1537 State.av1530 142254607 146021218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1537
namespace F1538
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2272,2288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1538 State.av1537 146021218 149493620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1538
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7920,7928,9088,9120,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1540 State.av1539 150260610 151670063 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15848,18240,18304,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1545 State.av1544 153905263 155478528 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15848,15856,18240,18304,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1546 State.av1544 153905263 155332467 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15848,15856,18240,18304,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1549 State.av1546 155332467 156672714 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31728,31744,36352,36416,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1558 State.av1557 156202077 156760618 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31728,31744,36416,36480,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1560 State.av1557 156202077 157100594 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9120,9152,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1563 State.av1553 153208192 156893208 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31728,36480,36544,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1565 State.av1564 157101657 157660198 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31728,36544,36608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1567 State.av1564 157101657 159962841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4544,4576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1569 State.av1552 150827343 152659414 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31728,36544,36608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1573 State.av1572 156057928 158298267 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15864,15872,18240,18304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1574 State.av1572 156057928 158967957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1578 State.av1577 147761955 148016588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1583 State.av1580 149217569 151872559 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1584 State.av1583 151872559 153617033 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1591 State.av1590 150125800 150901932 = true) := by decide +kernel
end G035
namespace F1540
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9088,9120,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1540 State.av1539 150260610 151670063 = true := And.left (G035.all)
end F1540
namespace F1545
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15848,18240,18304,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1545 State.av1544 153905263 155478528 = true := And.left (And.right (G035.all))
end F1545
namespace F1546
theorem valid : PieceCheck.feeOK ⟨10240,256,15848,15856,18240,18304,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1546 State.av1544 153905263 155332467 = true := And.left (And.right (And.right (G035.all)))
end F1546
namespace F1549
theorem valid : PieceCheck.feeOK ⟨10240,512,15848,15856,18240,18304,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1549 State.av1546 155332467 156672714 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1549
namespace F1558
theorem valid : PieceCheck.feeOK ⟨20480,256,31728,31744,36352,36416,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1558 State.av1557 156202077 156760618 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1558
namespace F1560
theorem valid : PieceCheck.feeOK ⟨20480,256,31728,31744,36416,36480,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1560 State.av1557 156202077 157100594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1560
namespace F1563
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9120,9152,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1563 State.av1553 153208192 156893208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1563
namespace F1565
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31728,36480,36544,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1565 State.av1564 157101657 157660198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1565
namespace F1567
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31728,36544,36608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1567 State.av1564 157101657 159962841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1567
namespace F1569
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4544,4576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1569 State.av1552 150827343 152659414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1569
namespace F1573
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31728,36544,36608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1573 State.av1572 156057928 158298267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1573
namespace F1574
theorem valid : PieceCheck.feeOK ⟨10240,256,15864,15872,18240,18304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1574 State.av1572 156057928 158967957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1574
namespace F1578
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,4544,4576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1578 State.av1577 147761955 148016588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1578
namespace F1583
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9120,9152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1583 State.av1580 149217569 151872559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1583
namespace F1584
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9120,9152,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1584 State.av1583 151872559 153617033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1584
namespace F1591
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1591 State.av1590 150125800 150901932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1591
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1592 State.av1591 150901932 153268537 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1594 State.av1591 150901932 151341166 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3960,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1595 State.av1590 150125800 152564553 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,9152,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1596 State.av1595 152564553 153557870 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,18336,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1598 State.av1597 155521220 156797777 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1602 State.av1601 157488352 159379461 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,18368,18432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1603 State.av1602 159379461 160279553 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1617 State.av1616 153948045 154476657 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9152,9184,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1619 State.av1618 158350632 158678129 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,18304,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1620 State.av1619 158678129 158886578 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4576,4608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1624 State.av1617 154476657 155476979 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9184,9216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1629 State.av1624 155476979 160474651 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,9184,9216,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p1630 State.av1629 160474651 161294957 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9152,9184,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p1634 State.av1633 160102353 161031885 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1641 State.av1638 151881277 154150114 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9152,9184,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p1643 State.av1642 158622204 161588258 = true) := by decide +kernel
end G036
namespace F1592
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1592 State.av1591 150901932 153268537 = true := And.left (G036.all)
end F1592
namespace F1594
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4576,4608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1594 State.av1591 150901932 151341166 = true := And.left (And.right (G036.all))
end F1594
namespace F1595
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1595 State.av1590 150125800 152564553 = true := And.left (And.right (And.right (G036.all)))
end F1595
namespace F1596
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9152,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1596 State.av1595 152564553 153557870 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1596
namespace F1598
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,18336,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1598 State.av1597 155521220 156797777 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1598
namespace F1602
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,9184,9216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1602 State.av1601 157488352 159379461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1602
namespace F1603
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,18368,18432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1603 State.av1602 159379461 160279553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1603
namespace F1617
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,4576,4608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1617 State.av1616 153948045 154476657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1617
namespace F1619
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9152,9184,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1619 State.av1618 158350632 158678129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1619
namespace F1620
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,18304,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1620 State.av1619 158678129 158886578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1620
namespace F1624
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4576,4608,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1624 State.av1617 154476657 155476979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1624
namespace F1629
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9184,9216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1629 State.av1624 155476979 160474651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1629
namespace F1630
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,9184,9216,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p1630 State.av1629 160474651 161294957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1630
namespace F1634
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9152,9184,96,99⟩ (196362891/200000000) (982872187/1000000000) (491436093/500000000) State.p1634 State.av1633 160102353 161031885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1634
namespace F1641
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9152,9184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1641 State.av1638 151881277 154150114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1641
namespace F1643
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9152,9184,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p1643 State.av1642 158622204 161588258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1643
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7928,7936,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1646 State.av1641 154150114 154344694 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,9184,9216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1650 State.av1649 153803492 154767627 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9184,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1653 State.av1650 154767627 155383199 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9184,9216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1655 State.av1649 153803492 159971199 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1657 State.av1655 159971199 161359291 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,18400,18432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1658 State.av1657 161359291 162671899 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1136,1144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1661 State.av1660 139126669 142730973 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,9184,9216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1668 State.av1667 149602059 152463268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4576,4608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1669 State.av1667 149602059 151370707 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9184,9216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1672 State.av1669 151370707 154017445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1673 State.av1672 154017445 157930642 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1675 State.av1672 154017445 155488161 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,140,144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1679 State.av1678 128083577 130760092 = true) := by decide +kernel
end G037
namespace F1646
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9152,9184,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1646 State.av1641 154150114 154344694 = true := And.left (G037.all)
end F1646
namespace F1650
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9184,9216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1650 State.av1649 153803492 154767627 = true := And.left (And.right (G037.all))
end F1650
namespace F1653
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9184,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1653 State.av1650 154767627 155383199 = true := And.left (And.right (And.right (G037.all)))
end F1653
namespace F1655
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9184,9216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1655 State.av1649 153803492 159971199 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1655
namespace F1657
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1657 State.av1655 159971199 161359291 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1657
namespace F1658
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,18400,18432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1658 State.av1657 161359291 162671899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1658
namespace F1661
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1136,1144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1661 State.av1660 139126669 142730973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1661
namespace F1668
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9184,9216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1668 State.av1667 149602059 152463268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1668
namespace F1669
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4576,4608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1669 State.av1667 149602059 151370707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1669
namespace F1672
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9184,9216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1672 State.av1669 151370707 154017445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1672
namespace F1673
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1673 State.av1672 154017445 157930642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1673
namespace F1675
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9184,9216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1675 State.av1672 154017445 155488161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1675
namespace F1679
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,140,144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1679 State.av1678 128083577 130760092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1679
end SqPack.T2.Karakus75.R19P.K_30_35_3
