import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G27

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B648

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTggThgYUThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B649

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 6],"TXYgTffYfTffg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B650

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B651

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B652

noncomputable def box : Box := ⟨34406400,34471936,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTXYgTggYgTggUYTggTXYgTggYgTgghXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B653

noncomputable def box : Box := ⟨34471936,34603008,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXYfTgfYfTffXYfTffYfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B654

noncomputable def box : Box := ⟨34471936,34537472,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"TXYhTggYgTggXYgTffYgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B655

noncomputable def box : Box := ⟨34471936,34504704,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYUThhYUThhXYgTggYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B656

noncomputable def box : Box := ⟨34471936,34488320,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUThhYUThhXYhThhYhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B657

noncomputable def box : Box := ⟨34471936,34488320,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B658

noncomputable def box : Box := ⟨34488320,34504704,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYhThhYhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B659

noncomputable def box : Box := ⟨34488320,34504704,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B660

noncomputable def box : Box := ⟨34471936,34488320,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B661

noncomputable def box : Box := ⟨34488320,34504704,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YThgTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B662

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"TXYUThhYhThhXYgTggYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B663

noncomputable def box : Box := ⟨34504704,34521088,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYhThhYhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B664

noncomputable def box : Box := ⟨34504704,34521088,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B665

noncomputable def box : Box := ⟨34521088,34537472,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B666

noncomputable def box : Box := ⟨34521088,34537472,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B667

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggThgYThgThgXYhTggYhTggYThgTXYThgThgYThgThgXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B668

noncomputable def box : Box := ⟨34471936,34504704,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0],"YTggTXYTggTXYhTggYgTgghYTggTXYgTggYgTgghXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B669

noncomputable def box : Box := ⟨34504704,34537472,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTggTXYTggTUhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B670

noncomputable def box : Box := ⟨34537472,34603008,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 4, 0],"TXYgTgfYgTgfXYfTffYfU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B671

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYhThgYhThgXYgUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B671
