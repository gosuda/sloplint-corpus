import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B624

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B625

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B626

noncomputable def box : Box := ⟨35487744,35520512,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTghTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B627

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B628

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTUXYghYgTffYTgfTXYgTffYgTffhXYTffThhYTffThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B629

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTUgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B630

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTefTffYTeeTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B631

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTfeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B632

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgTggXYTggTghYTggTXgYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B633

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B634

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B635

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B636

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B637

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B638

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B639

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B640

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYhTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B641

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B642

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThUXYTggThhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B643

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B644

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B645

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B646

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTffNYTfgNNYTXYTggNYTggNXYTgfNYTffNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B647

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYUNNXYTXYhTffYhTffXYhTffYhTffNYTXYhTffYhTgfXYhTffYgTffNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B647
