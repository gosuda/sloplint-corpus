import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B576

noncomputable def box : Box := ⟨34996224,35028992,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"TXYTggThgYUTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B577

noncomputable def box : Box := ⟨34996224,35028992,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B578

noncomputable def box : Box := ⟨34996224,35028992,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B579

noncomputable def box : Box := ⟨35028992,35061760,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYhThgYhThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B580

noncomputable def box : Box := ⟨35028992,35061760,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYUTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B581

noncomputable def box : Box := ⟨35028992,35061760,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYghYghhTXYThgNYThgNXYTggTNhYTggTNhYTXYghYgTgghTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B582

noncomputable def box : Box := ⟨34996224,35028992,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B583

noncomputable def box : Box := ⟨34996224,35012608,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"YTggTXYhThgYhThgXYgUYgU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B584

noncomputable def box : Box := ⟨35012608,35028992,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYhThgYhThgXYgUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B585

noncomputable def box : Box := ⟨34996224,35028992,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B586

noncomputable def box : Box := ⟨35028992,35061760,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXYTgfTXYhThgYhThgUYTgfTXYhThhYhThgUXYgThfYgTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B587

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B588

noncomputable def box : Box := ⟨34996224,35028992,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B589

noncomputable def box : Box := ⟨34996224,35012608,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B590

noncomputable def box : Box := ⟨35012608,35028992,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B591

noncomputable def box : Box := ⟨34996224,35028992,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B592

noncomputable def box : Box := ⟨35028992,35061760,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B593

noncomputable def box : Box := ⟨35028992,35045376,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgThhYTggThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B594

noncomputable def box : Box := ⟨35045376,35061760,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B595

noncomputable def box : Box := ⟨35028992,35061760,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B596

noncomputable def box : Box := ⟨35061760,35094528,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"TXYhThgYhThgXYgTgfYgU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B597

noncomputable def box : Box := ⟨35061760,35094528,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B598

noncomputable def box : Box := ⟨35061760,35094528,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggUgTXYThgNYThgNXYTggTNhYTggTNhYThgTXYThgNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B599

noncomputable def box : Box := ⟨35094528,35127296,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TXYhThgYhThgU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B599
