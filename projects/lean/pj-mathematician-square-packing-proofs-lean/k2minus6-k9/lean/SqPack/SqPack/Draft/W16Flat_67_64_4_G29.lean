import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G29

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B696

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0, 0, 2, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B697

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTeeYhUhTXYTeeTeeYTeeTeeXYTeeTeeYUTeeYThhTXYTeeTeeYUTeeXYhTeeYTeeTee"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B698

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgUTXYhTeeYhTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B699

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTeeTeeXYTeeTeeYTffTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTef"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B700

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTeeTefYTefTffXYTffTffYTffTffTXYTffTgUYTgfTggXYTgfTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B701

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B702

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B703

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B704

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B705

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B706

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B707

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B708

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B709

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B710

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B711

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B712

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B713

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B714

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B715

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B716

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B717

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B718

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B719

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B719
