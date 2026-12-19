import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G27

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B648

noncomputable def box : Box := ⟨33456128,33488896,34963456,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B649

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B650

noncomputable def box : Box := ⟨33423360,33554432,34996224,35127296,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B651

noncomputable def box : Box := ⟨33423360,33456128,34996224,35028992,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B652

noncomputable def box : Box := ⟨33423360,33456128,35028992,35061760,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B653

noncomputable def box : Box := ⟨33456128,33488896,34996224,35061760,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B654

noncomputable def box : Box := ⟨33423360,33456128,34996224,35028992,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTffYTXhYTggTgghTXgYTffTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B655

noncomputable def box : Box := ⟨33423360,33456128,35028992,35061760,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTgfTggYTXhYTffTgfhTXhYTggTgghXYTffTggYThgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B656

noncomputable def box : Box := ⟨33456128,33488896,34996224,35028992,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B657

noncomputable def box : Box := ⟨33456128,33488896,35028992,35061760,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNfTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B658

noncomputable def box : Box := ⟨33423360,33456128,35061760,35094528,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B659

noncomputable def box : Box := ⟨33423360,33456128,35061760,35094528,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B660

noncomputable def box : Box := ⟨33423360,33456128,35094528,35127296,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTXUNXhYTggTggTXYTgghNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B661

noncomputable def box : Box := ⟨33456128,33488896,35061760,35127296,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B662

noncomputable def box : Box := ⟨33423360,33456128,35061760,35094528,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B663

noncomputable def box : Box := ⟨33423360,33456128,35094528,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B664

noncomputable def box : Box := ⟨33456128,33488896,35061760,35094528,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B665

noncomputable def box : Box := ⟨33456128,33488896,35094528,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B666

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B667

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTXhYTgfTgfXfYhTffTXhYTgfTggXgYTffTffXYTffTffYTgfThf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B668

noncomputable def box : Box := ⟨33292288,33423360,34996224,35127296,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTXYhTffYTggTggXgYTffTffTXYTffTffYTggThgXgYTffTfeXYTffTeeYThgTXfYhUf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B669

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[0, 0, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B670

noncomputable def box : Box := ⟨33456128,33488896,34865152,34897920,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B671

noncomputable def box : Box := ⟨33456128,33488896,34897920,34930688,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B671
