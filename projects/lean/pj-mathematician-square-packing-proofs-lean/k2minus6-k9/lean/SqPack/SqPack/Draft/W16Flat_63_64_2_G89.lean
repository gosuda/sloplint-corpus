import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G89

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2136

noncomputable def box : Box := ⟨33472512,33488896,34045952,34062336,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2137

noncomputable def box : Box := ⟨33472512,33488896,34062336,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2138

noncomputable def box : Box := ⟨33456128,33472512,34045952,34062336,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2139

noncomputable def box : Box := ⟨33456128,33472512,34062336,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2140

noncomputable def box : Box := ⟨33472512,33488896,34045952,34062336,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2141

noncomputable def box : Box := ⟨33472512,33488896,34062336,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2142

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYThgThgYTUXhYUhTUXUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2143

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThhTUg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2144

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2145

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYTggThgYTXhUhTXhhU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2146

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2147

noncomputable def box : Box := ⟨33472512,33488896,34013184,34029568,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2148

noncomputable def box : Box := ⟨33472512,33488896,34029568,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2149

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2150

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2151

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2152

noncomputable def box : Box := ⟨33472512,33488896,34045952,34062336,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2153

noncomputable def box : Box := ⟨33472512,33488896,34062336,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2154

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2155

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2156

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2157

noncomputable def box : Box := ⟨33488896,33505280,33947648,33964032,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2158

noncomputable def box : Box := ⟨33488896,33505280,33964032,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2159

noncomputable def box : Box := ⟨33505280,33521664,33947648,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2159
