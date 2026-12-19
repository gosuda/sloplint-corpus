import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G458

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10992

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10993

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10994

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10995

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10996

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10997

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10998

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10999

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11000

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11001

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11002

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11003

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11004

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11005

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11006

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11007

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11008

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11009

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11010

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11011

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11012

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11013

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11014

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11015

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G458.hs G458.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G458.hPart G458.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11015
