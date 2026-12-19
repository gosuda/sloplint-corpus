import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G19

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B456

noncomputable def box : Box := ⟨33357824,33390592,34603008,34635776,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTXhNhXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B457

noncomputable def box : Box := ⟨33357824,33390592,34635776,34668544,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNUTXUNXgYUUXhYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B458

noncomputable def box : Box := ⟨33390592,33423360,34603008,34668544,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTNXYTXUNXgYTNgTNgTXYUTNgNXgYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B459

noncomputable def box : Box := ⟨33357824,33390592,34603008,34668544,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B460

noncomputable def box : Box := ⟨33390592,33423360,34603008,34635776,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYThgThgYTNXhNTNXUNXYTgfTgfYThgTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B461

noncomputable def box : Box := ⟨33390592,33423360,34635776,34668544,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThgYTNXUNTNXhNXYTgfTgfYTXgYUUgTXgYTNgTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B462

noncomputable def box : Box := ⟨33357824,33390592,34668544,34701312,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"TXYTggTggYTXhNXgYTggTggTXhNXgUXhYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B463

noncomputable def box : Box := ⟨33357824,33390592,34701312,34734080,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"TXYTggThgYTXhNXgUTXhNUXUYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B464

noncomputable def box : Box := ⟨33390592,33423360,34668544,34734080,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B465

noncomputable def box : Box := ⟨33357824,33390592,34668544,34734080,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"YTXgYUTgfgTXgYTggTggg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B466

noncomputable def box : Box := ⟨33390592,33423360,34668544,34701312,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYTUgTUgYTNXUNTNXYTggTggNXYTgfTggYTXgYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B467

noncomputable def box : Box := ⟨33390592,33423360,34701312,34734080,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"TXYTUgTXgUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B468

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffgXYTfXYffffYThfUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B469

noncomputable def box : Box := ⟨33357824,33423360,34603008,34668544,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYTfgTffYTXgYTgfTgfXYTfffYTgXgfgTXgYTgfTgfhXYTXYffffTffYTUhTgXfYTfff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B470

noncomputable def box : Box := ⟨33357824,33423360,34668544,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTXhYTggTgghTXhYTggTggUXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B471

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTgfYThgThgXgYTggTgfTXYTgfTgfYTUgTXgYUTgggXgYTgfTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B472

noncomputable def box : Box := ⟨33357824,33390592,34734080,34766848,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"TXYThgThgYTXhNUTXhNUXYUUYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B473

noncomputable def box : Box := ⟨33357824,33390592,34766848,34799616,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B474

noncomputable def box : Box := ⟨33390592,33423360,34734080,34799616,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B475

noncomputable def box : Box := ⟨33357824,33390592,34734080,34799616,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[3, 0],"YTXgYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B476

noncomputable def box : Box := ⟨33390592,33423360,34734080,34766848,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNgUTXhYTNgTNgXgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B477

noncomputable def box : Box := ⟨33390592,33423360,34766848,34799616,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B478

noncomputable def box : Box := ⟨33357824,33390592,34799616,34832384,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B479

noncomputable def box : Box := ⟨33357824,33390592,34832384,34865152,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B479
