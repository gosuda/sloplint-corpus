import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B504

noncomputable def box : Box := ⟨33652736,33685504,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B505

noncomputable def box : Box := ⟨33652736,33685504,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B506

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTggTggYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B507

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B508

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTggThhYTggTUUXYTghThhYTghTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B509

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggThgYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B510

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThUXYTggTXYggYghhYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B511

noncomputable def box : Box := ⟨33685504,33718272,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B512

noncomputable def box : Box := ⟨33685504,33718272,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B513

noncomputable def box : Box := ⟨33685504,33718272,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B514

noncomputable def box : Box := ⟨33718272,33751040,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B515

noncomputable def box : Box := ⟨33718272,33751040,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B516

noncomputable def box : Box := ⟨33718272,33751040,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B517

noncomputable def box : Box := ⟨33685504,33718272,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B518

noncomputable def box : Box := ⟨33718272,33751040,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B519

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B520

noncomputable def box : Box := ⟨33685504,33718272,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B521

noncomputable def box : Box := ⟨33685504,33718272,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B522

noncomputable def box : Box := ⟨33685504,33718272,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B523

noncomputable def box : Box := ⟨33718272,33751040,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B524

noncomputable def box : Box := ⟨33718272,33751040,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B525

noncomputable def box : Box := ⟨33718272,33751040,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B526

noncomputable def box : Box := ⟨33751040,33783808,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYTffTggYTffTggXYUTggYTfgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B527

noncomputable def box : Box := ⟨33751040,33783808,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B527
