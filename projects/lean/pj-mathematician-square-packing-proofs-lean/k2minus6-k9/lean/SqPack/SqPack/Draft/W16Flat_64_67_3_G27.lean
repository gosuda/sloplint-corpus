import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G27

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B648

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B649

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B650

noncomputable def box : Box := ⟨33816576,34078720,35389440,35651584,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B651

noncomputable def box : Box := ⟨33816576,33947648,35389440,35520512,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[3, 0],"XYTNXYTNXYTNgTNUNTNXYTNXgNTNUNNTNXYTNXYTNUTNUNTNXYTNUTNUNNA"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B652

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXYTffTgfNTXYTUgTXgNhNXYTgfTggNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B653

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXUYTNgTNgXYTfggYTXgNXhNTffTXYTffTffYTNhTNUXhYTgfThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B654

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThXgNThhNXYTUgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B655

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTNXgNTNXhNXYTgfTggYTUgTXgNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B656

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYTNXhNTNXhNXYTggTggYThXhNTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B657

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B658

noncomputable def box : Box := ⟨33882112,33947648,35389440,35520512,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B659

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B660

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B661

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B662

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThgThgNTXYThhThhNXYTggThgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B663

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNXhNTNXhNXYTghTggYTUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B664

noncomputable def box : Box := ⟨33816576,33849344,35553280,35586048,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNXgNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B665

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B666

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B667

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B668

noncomputable def box : Box := ⟨33816576,33849344,35618816,35651584,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B669

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B670

noncomputable def box : Box := ⟨33882112,33947648,35520512,35651584,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B671

noncomputable def box : Box := ⟨33947648,34078720,35389440,35651584,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B671
