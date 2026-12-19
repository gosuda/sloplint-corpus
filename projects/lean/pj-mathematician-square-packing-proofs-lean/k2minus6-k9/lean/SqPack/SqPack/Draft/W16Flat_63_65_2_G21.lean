import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G21

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B504

noncomputable def box : Box := ⟨33472512,33488896,34127872,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B505

noncomputable def box : Box := ⟨33456128,33472512,34111488,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTffTXUYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B506

noncomputable def box : Box := ⟨33472512,33488896,34111488,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B507

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhThhYTXhYThgUXhYThhhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B508

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThXhYhhThhYTXYTgghYThhUXUYTggTggThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B509

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B510

noncomputable def box : Box := ⟨33456128,33472512,34144256,34160640,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B511

noncomputable def box : Box := ⟨33456128,33472512,34160640,34177024,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B512

noncomputable def box : Box := ⟨33472512,33488896,34144256,34177024,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTNhTNhNXYThhThhYTNXUNTNhTXYTNhTNhNXYThhThgYTNhTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B513

noncomputable def box : Box := ⟨33456128,33472512,34144256,34160640,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B514

noncomputable def box : Box := ⟨33456128,33472512,34160640,34177024,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXUYTggTggXYTgghYTghTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B515

noncomputable def box : Box := ⟨33472512,33488896,34144256,34160640,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThhThhYTUhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B516

noncomputable def box : Box := ⟨33472512,33488896,34160640,34177024,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B517

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B518

noncomputable def box : Box := ⟨33472512,33488896,34177024,34209792,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTNgTNgNXYTggTggYTNhTNgTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B519

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTggTggXhYUUTXhYTggUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B520

noncomputable def box : Box := ⟨33472512,33488896,34177024,34209792,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B521

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYThhThhYTUUTXhYTgghh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B522

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThUYTUhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B523

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTghTggXYThhTghYThXUYhhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B524

noncomputable def box : Box := ⟨33456128,33472512,34144256,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B525

noncomputable def box : Box := ⟨33472512,33488896,34144256,34160640,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B526

noncomputable def box : Box := ⟨33472512,33488896,34160640,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"TXYThgTggYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B527

noncomputable def box : Box := ⟨33456128,33472512,34144256,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTgfTggXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B527
