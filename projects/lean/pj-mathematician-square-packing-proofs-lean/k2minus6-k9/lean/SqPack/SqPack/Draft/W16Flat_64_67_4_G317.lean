import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G317

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7608

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7609

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7610

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7611

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7612

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7613

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7614

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7615

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7616

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7617

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7618

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7619

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7620

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7621

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7622

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7623

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7624

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7625

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7626

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7627

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7628

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7629

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7630

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7631

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7631
