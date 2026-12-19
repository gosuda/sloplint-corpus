import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G26

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B624

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXUYTNgTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B625

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXhYTggTggUTXhYTggTggXgYUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B626

noncomputable def box : Box := ⟨33390592,33423360,35061760,35094528,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B627

noncomputable def box : Box := ⟨33390592,33423360,35094528,35127296,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTUhTXhYTggTgghYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B628

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXfYTffTffgTXgYTgfTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B629

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"TXYThfTggYTXYTgfTgfYThgTggXhYTffTffTXYTgfTffYTggTggXhYTffTggXYTffTffYTUhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B630

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgTggYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B631

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B632

noncomputable def box : Box := ⟨33423360,33554432,34865152,34996224,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B633

noncomputable def box : Box := ⟨33423360,33456128,34865152,34897920,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B634

noncomputable def box : Box := ⟨33423360,33456128,34865152,34897920,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B635

noncomputable def box : Box := ⟨33423360,33456128,34897920,34930688,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B636

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B637

noncomputable def box : Box := ⟨33423360,33456128,34865152,34897920,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B638

noncomputable def box : Box := ⟨33423360,33456128,34897920,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B639

noncomputable def box : Box := ⟨33456128,33488896,34865152,34897920,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B640

noncomputable def box : Box := ⟨33456128,33488896,34897920,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B641

noncomputable def box : Box := ⟨33423360,33456128,34930688,34963456,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B642

noncomputable def box : Box := ⟨33423360,33456128,34963456,34996224,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B643

noncomputable def box : Box := ⟨33423360,33456128,34963456,34996224,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B644

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B645

noncomputable def box : Box := ⟨33423360,33456128,34930688,34963456,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B646

noncomputable def box : Box := ⟨33423360,33456128,34963456,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B647

noncomputable def box : Box := ⟨33456128,33488896,34930688,34963456,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B647
