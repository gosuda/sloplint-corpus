import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G484

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11616

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11617

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11618

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11619

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggYTggTggXYTggTghYTghTgh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11620

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11621

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11622

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTUhYTXhYhTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11623

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThgYThgThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11624

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTggTXhYUTggU"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11625

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTggYTggTggXgYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11626

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYTggTXUYTggTggU"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11627

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11628

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11629

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11630

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11631

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11632

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTgfYTggTggXhYUTgfTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11633

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11634

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"TXYThgThhYThhTXhYUhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11635

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YThgTXhYTffTggXhYhTgf"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11636

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTffYTgfTggXUYTffTffTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11637

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11638

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0],"TXYTggTUhYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11639

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThXhhYThXUUTUU"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11639
