import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G25

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B600

noncomputable def box : Box := ⟨33357824,33390592,34865152,34930688,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXgYUUTXhYTggTggXgYTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B601

noncomputable def box : Box := ⟨33390592,33423360,34865152,34897920,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B602

noncomputable def box : Box := ⟨33390592,33423360,34897920,34930688,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B603

noncomputable def box : Box := ⟨33357824,33390592,34930688,34963456,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B604

noncomputable def box : Box := ⟨33357824,33390592,34963456,34996224,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B605

noncomputable def box : Box := ⟨33390592,33423360,34930688,34996224,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B606

noncomputable def box : Box := ⟨33357824,33390592,34930688,34996224,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggXgUTXhYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B607

noncomputable def box : Box := ⟨33390592,33423360,34930688,34963456,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B608

noncomputable def box : Box := ⟨33390592,33423360,34963456,34996224,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B609

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYhUgTXgYTgfTffg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B610

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgTggXgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B611

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[0, 0, 0],"XYTgfTgfYTUgTXgYhTggg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B612

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTgfYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B613

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTgfTgfYTXgYTggTgghTXgUg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B614

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[0, 0, 0],"TXYTgfTgfYTUgTUgXUYTgfTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B615

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0],[0, 0, 0],"TXYTgfTgfYTUgTXgYTggTffhXYUUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B616

noncomputable def box : Box := ⟨33357824,33390592,34996224,35028992,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B617

noncomputable def box : Box := ⟨33357824,33390592,35028992,35061760,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXhNUTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B618

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B619

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B620

noncomputable def box : Box := ⟨33390592,33423360,34996224,35028992,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B621

noncomputable def box : Box := ⟨33390592,33423360,35028992,35061760,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B622

noncomputable def box : Box := ⟨33357824,33390592,35061760,35094528,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTXUNXhYUTggTXYUTggNXhYTggTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B623

noncomputable def box : Box := ⟨33357824,33390592,35094528,35127296,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYThgThgYTXYTggTggNXhYTggTggTXYThgThhNXhYThgThgXYTggTgfYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B623
