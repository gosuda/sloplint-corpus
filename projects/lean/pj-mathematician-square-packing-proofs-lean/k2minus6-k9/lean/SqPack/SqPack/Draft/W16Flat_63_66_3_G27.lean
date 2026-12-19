import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G27

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B648

noncomputable def box : Box := ⟨33423360,33488896,34930688,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTghTggYTggTggXYTXhhXhUThUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B649

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhTghYTghTggTXYTfgTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B650

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B651

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXhYUTffTXYUUhXYhUYTffh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B652

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYhUUTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B653

noncomputable def box : Box := ⟨33423360,33456128,34930688,34963456,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXhYUUXhYgU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B654

noncomputable def box : Box := ⟨33423360,33456128,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYhUhXYhUYUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B655

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YThXYUhhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B656

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUTXYhUYTffTggXYhUYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B657

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1],"YTXYTffTffhXYTffTffYTffUThXYTffhh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B658

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"XYTXYUhhXYTffUYUhThhYThhTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B659

noncomputable def box : Box := ⟨33488896,33521664,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTfgYTfgUXYTfgTggYTggTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B660

noncomputable def box : Box := ⟨33488896,33521664,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 1],"TXYUhUXYTffUYUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B661

noncomputable def box : Box := ⟨33521664,33554432,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 1],"YTXYTffhUXYTggUYTgghThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B662

noncomputable def box : Box := ⟨33488896,33554432,34930688,34996224,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"TXYTggTggYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B663

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"TXYTggThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B664

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"TXYThhTXYhTffhXYhTffhYTggTggXYTghTXYhTffhXYhTffhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B665

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B666

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"XYThXYTgghhTggYTghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B667

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTUXYTggTgghYThUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B668

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"TXYThhTXYhTffgXYhTffgYTggTggXYThUTXYUTffgXYUTffgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B669

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B669
