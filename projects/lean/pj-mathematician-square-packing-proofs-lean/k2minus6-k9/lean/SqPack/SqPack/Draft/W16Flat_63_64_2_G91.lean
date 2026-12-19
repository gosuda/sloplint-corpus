import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G91

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2184

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2185

noncomputable def box : Box := ⟨33488896,33521664,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2186

noncomputable def box : Box := ⟨33488896,33505280,34013184,34029568,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2187

noncomputable def box : Box := ⟨33488896,33505280,34029568,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2188

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2189

noncomputable def box : Box := ⟨33488896,33521664,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2190

noncomputable def box : Box := ⟨33488896,33505280,34045952,34062336,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2191

noncomputable def box : Box := ⟨33488896,33505280,34062336,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2192

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2193

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2194

noncomputable def box : Box := ⟨33488896,33505280,34013184,34029568,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2195

noncomputable def box : Box := ⟨33488896,33505280,34029568,34045952,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2196

noncomputable def box : Box := ⟨33488896,33505280,34029568,34045952,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2197

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2198

noncomputable def box : Box := ⟨33488896,33505280,34013184,34029568,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2199

noncomputable def box : Box := ⟨33488896,33505280,34029568,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2200

noncomputable def box : Box := ⟨33505280,33521664,34013184,34029568,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2201

noncomputable def box : Box := ⟨33505280,33521664,34029568,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2202

noncomputable def box : Box := ⟨33488896,33505280,34045952,34062336,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2203

noncomputable def box : Box := ⟨33488896,33505280,34045952,34062336,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2204

noncomputable def box : Box := ⟨33488896,33505280,34062336,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2205

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2206

noncomputable def box : Box := ⟨33488896,33505280,34045952,34062336,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2207

noncomputable def box : Box := ⟨33488896,33505280,34062336,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2207
