import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G506

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12144

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12145

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12146

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12147

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12148

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12149

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12150

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12151

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12152

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12153

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUXUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12154

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12155

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12156

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12157

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12158

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12159

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12160

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12161

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12162

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12163

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12164

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12165

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12166

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12167

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTggTggXYhTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G506.hs G506.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G506.hPart G506.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12167
