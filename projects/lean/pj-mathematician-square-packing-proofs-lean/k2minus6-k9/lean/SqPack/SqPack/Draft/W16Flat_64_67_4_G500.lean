import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G500

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12000

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12001

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12002

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12003

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12004

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12005

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12006

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12007

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12008

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12009

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12010

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12011

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12012

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12013

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12014

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12015

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12016

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12017

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12018

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12019

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12020

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12021

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12022

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12023

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12023
