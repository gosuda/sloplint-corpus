import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G28

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B672

noncomputable def box : Box := ⟨34537472,34553856,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYhThhYhThhXYhThgYhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B673

noncomputable def box : Box := ⟨34537472,34553856,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B674

noncomputable def box : Box := ⟨34553856,34570240,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYhThhYhThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B675

noncomputable def box : Box := ⟨34553856,34570240,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B676

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYThgThgYTggThgXYhTggYhTggYThgTXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B677

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B678

noncomputable def box : Box := ⟨34570240,34586624,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhThhYhThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B679

noncomputable def box : Box := ⟨34570240,34586624,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B680

noncomputable def box : Box := ⟨34586624,34603008,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYhThhYhThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B681

noncomputable def box : Box := ⟨34586624,34603008,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B682

noncomputable def box : Box := ⟨34570240,34586624,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B683

noncomputable def box : Box := ⟨34586624,34603008,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YThgTXYUThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B684

noncomputable def box : Box := ⟨34537472,34603008,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTXYTggThhYTggThgXYgTggYgTggYTggTXYTggThgYTggThgXYgTggYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B685

noncomputable def box : Box := ⟨34471936,34537472,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTXYgTggYgTgghYTggTUgXYTgfTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B686

noncomputable def box : Box := ⟨34537472,34603008,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggTUgYTggThgXYhTggYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B687

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B688

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B689

noncomputable def box : Box := ⟨34340864,34357248,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B690

noncomputable def box : Box := ⟨34357248,34373632,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B691

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B692

noncomputable def box : Box := ⟨34373632,34406400,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B693

noncomputable def box : Box := ⟨34373632,34390016,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B694

noncomputable def box : Box := ⟨34390016,34406400,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B695

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B695
