import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 39, 3, 19, 7, 39, 119, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B600

noncomputable def box : Box := ⟨34553856,34570240,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUgTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B601

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhThhYhThhhYTggTXYhThhYhThhh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B602

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B603

noncomputable def box : Box := ⟨34537472,34553856,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B604

noncomputable def box : Box := ⟨34553856,34570240,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B605

noncomputable def box : Box := ⟨34570240,34586624,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTggTUhYTggTUhXYUThhYUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B606

noncomputable def box : Box := ⟨34586624,34603008,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTggTUhYTggTUhXYUThhYUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B607

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTggTXYhThgYhThghYTggTXYhThgYhThgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B608

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B609

noncomputable def box : Box := ⟨34570240,34586624,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B610

noncomputable def box : Box := ⟨34586624,34603008,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B611

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTggYfTgfXYgTffYfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B612

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYgTggYgTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B613

noncomputable def box : Box := ⟨34340864,34373632,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B614

noncomputable def box : Box := ⟨34340864,34357248,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B615

noncomputable def box : Box := ⟨34340864,34357248,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B616

noncomputable def box : Box := ⟨34357248,34373632,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B617

noncomputable def box : Box := ⟨34357248,34373632,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B618

noncomputable def box : Box := ⟨34340864,34357248,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B619

noncomputable def box : Box := ⟨34357248,34373632,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B620

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTUhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B621

noncomputable def box : Box := ⟨34373632,34390016,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B622

noncomputable def box : Box := ⟨34373632,34390016,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B623

noncomputable def box : Box := ⟨34390016,34406400,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B623
