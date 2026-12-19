import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B528

noncomputable def box : Box := ⟨34865152,34881536,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B529

noncomputable def box : Box := ⟨34881536,34897920,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B530

noncomputable def box : Box := ⟨34865152,34897920,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B531

noncomputable def box : Box := ⟨34897920,34930688,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B532

noncomputable def box : Box := ⟨34897920,34914304,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B533

noncomputable def box : Box := ⟨34914304,34930688,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B534

noncomputable def box : Box := ⟨34897920,34930688,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B535

noncomputable def box : Box := ⟨34930688,34963456,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8],"TXYTggThgYTggThhXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B536

noncomputable def box : Box := ⟨34930688,34963456,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B537

noncomputable def box : Box := ⟨34930688,34963456,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B538

noncomputable def box : Box := ⟨34963456,34996224,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B539

noncomputable def box : Box := ⟨34963456,34996224,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B540

noncomputable def box : Box := ⟨34963456,34996224,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B541

noncomputable def box : Box := ⟨34930688,34963456,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"Thg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B542

noncomputable def box : Box := ⟨34930688,34963456,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 0],"TXYThgTXYhThgYhThgUYThgTXYhThgYhThgUXYTffThgYTfeThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B543

noncomputable def box : Box := ⟨34963456,34996224,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8],"Tgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B544

noncomputable def box : Box := ⟨34963456,34996224,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhThgYhThgUYTggTXYhThgYhThgU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B545

noncomputable def box : Box := ⟨34963456,34996224,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8],"XYUThgYhThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B546

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B547

noncomputable def box : Box := ⟨34930688,34963456,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B548

noncomputable def box : Box := ⟨34930688,34947072,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B549

noncomputable def box : Box := ⟨34947072,34963456,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B550

noncomputable def box : Box := ⟨34930688,34963456,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B551

noncomputable def box : Box := ⟨34963456,34996224,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B551
