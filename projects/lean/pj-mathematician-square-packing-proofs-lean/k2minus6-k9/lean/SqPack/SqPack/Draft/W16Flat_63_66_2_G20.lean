import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G20

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B480

noncomputable def box : Box := ⟨33390592,33423360,34799616,34865152,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B481

noncomputable def box : Box := ⟨33357824,33390592,34799616,34865152,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B482

noncomputable def box : Box := ⟨33390592,33423360,34799616,34832384,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B483

noncomputable def box : Box := ⟨33390592,33423360,34832384,34865152,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B484

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"YThgThf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B485

noncomputable def box : Box := ⟨33357824,33423360,34734080,34799616,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTggXgYUTggTXUYThgThgXgYTggTgfXYhTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B486

noncomputable def box : Box := ⟨33357824,33423360,34799616,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTgfYTXYUTffYThgTggXgYTffTffTXYTffTffYTggTggXgYTffTgfXYTffTffYTgfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B487

noncomputable def box : Box := ⟨33423360,33554432,34603008,34734080,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTNXYTNXYTNXUNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B488

noncomputable def box : Box := ⟨33423360,33456128,34603008,34635776,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgNhTXhNhNXYTXhYhghTgfYTXYTNgUNXhNTXhNXgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B489

noncomputable def box : Box := ⟨33423360,33456128,34635776,34668544,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXhNhTXhNhNXYTgfTggYTXUNXgNTXYUTNgNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B490

noncomputable def box : Box := ⟨33456128,33488896,34603008,34668544,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B491

noncomputable def box : Box := ⟨33423360,33456128,34603008,34668544,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggThfYTXhYTggTgghTXYgfYThfhhXYTffTffYTggTggTXYTffhYTgfThgXYTffgYTXhYgfgTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B492

noncomputable def box : Box := ⟨33456128,33488896,34603008,34635776,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B493

noncomputable def box : Box := ⟨33456128,33488896,34635776,34668544,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[3, 0],"TXYTNXYTNfhNTNXhNNXYTXUNXhYTggTggTUXgYTfggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B494

noncomputable def box : Box := ⟨33423360,33456128,34668544,34701312,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXhNUTXhNXgYUUNXYThgThgYTXYTNgTNgNXhNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B495

noncomputable def box : Box := ⟨33423360,33456128,34701312,34734080,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTXUNXgYTggTggTXYUTggNXgYTggTggNXYThgThgYTXYTNgTNgNXhNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B496

noncomputable def box : Box := ⟨33456128,33488896,34668544,34734080,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B497

noncomputable def box : Box := ⟨33423360,33456128,34668544,34734080,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYThgThgXgYTggTggTXYTggTggYThgTUgXgYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B498

noncomputable def box : Box := ⟨33456128,33488896,34668544,34734080,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTNXhNTNXUNNXYTXgNgTXgNgNTXYTNXYUTNgNTNXYTNgTNgNNXYTXgNhTXhNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B499

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B500

noncomputable def box : Box := ⟨33423360,33554432,34734080,34865152,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B501

noncomputable def box : Box := ⟨33423360,33456128,34734080,34766848,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTXYTggUNXgYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B502

noncomputable def box : Box := ⟨33423360,33456128,34734080,34766848,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0, 0, 0],"XYThgThgYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B503

noncomputable def box : Box := ⟨33423360,33456128,34766848,34799616,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B503
