import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G281

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6744

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXhYTffTffXhYTffTffTUU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6745

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6746

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"XYThhThhYTXYTffTffYTffTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6747

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"XYThhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6748

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6749

noncomputable def box : Box := ⟨33816576,33824768,35389440,35397632,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6750

noncomputable def box : Box := ⟨33816576,33824768,35397632,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6751

noncomputable def box : Box := ⟨33824768,33832960,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6752

noncomputable def box : Box := ⟨33816576,33824768,35389440,35397632,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6753

noncomputable def box : Box := ⟨33816576,33824768,35397632,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6754

noncomputable def box : Box := ⟨33824768,33832960,35389440,35397632,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6755

noncomputable def box : Box := ⟨33824768,33832960,35397632,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6756

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6757

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6758

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6759

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6760

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6761

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6762

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6763

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6764

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 1],"YTUXYTggUUThU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6765

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6766

noncomputable def box : Box := ⟨33832960,33841152,35405824,35414016,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6767

noncomputable def box : Box := ⟨33832960,33841152,35414016,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"TXUYUUXYTggUYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6767
