import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G35

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B840

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[7, 0],"TXYTffhYTghTgfXYTfggYTXgNXhNTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B841

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B842

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTXghhTggTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B843

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[6, 0, 0],"YTXYhTgfYTggThgXgYTggTggTXYTggTgfYTghTggXYgTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B844

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTNXhNTNUNXYTXgNhTUXgNNTXYTNUTNhNXYThgThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B845

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTffYThgThgXYTffTffYTggTggTXYTggTggYThhThhXYTffTggYThhTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B846

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B847

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNUTNUNXYTUhThhNTXYTNhTNUNXYThhTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B848

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B849

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[6, 0, 0],"XYTXgYhTffgTXgYTgfTggXgYhTggYTXYTggThgNXYTgfTgfNTXYTXgggTggNXYTggTUgN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B850

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0],"YTgfTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B851

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0],"TXYhTffYThgTUgXgYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B852

noncomputable def box : Box := ⟨33849344,33882112,35553280,35586048,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTXgNUTUXgNXYUTggYTggTXgNh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B853

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[6, 0, 0],"YTXYhTffYThgTggXhYTggTggTXYTgfTgfYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B854

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B855

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0],"YTXgYUTgghTXgYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B856

noncomputable def box : Box := ⟨33849344,33882112,35586048,35618816,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThgTghYTUhTUUXYTggTggYThXgNThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B857

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B858

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B859

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B860

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B861

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B862

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B863

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[6, 0, 0],"YTXgYTggTffUTXfYTfffXhYhf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B863
