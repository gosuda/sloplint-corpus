import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G24

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B576

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B577

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B578

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B579

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B580

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B581

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B582

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B583

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B584

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B585

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B586

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B587

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B588

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B589

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B590

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTfgTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B591

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYgTffYgTffXYgTffYgTfeTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B592

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTffXYgTfeYfTeeTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B593

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYfTeeYfTeeUTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B594

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUXgYfhTXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B595

noncomputable def box : Box := ⟨34471936,34504704,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B596

noncomputable def box : Box := ⟨34504704,34537472,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B597

noncomputable def box : Box := ⟨34471936,34504704,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B598

noncomputable def box : Box := ⟨34504704,34537472,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffhTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B599

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B599
