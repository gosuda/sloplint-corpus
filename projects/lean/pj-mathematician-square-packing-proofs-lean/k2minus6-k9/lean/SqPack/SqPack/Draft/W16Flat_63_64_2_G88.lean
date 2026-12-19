import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G88

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2112

noncomputable def box : Box := ⟨33472512,33488896,33947648,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTffTggYTfgTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2113

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2114

noncomputable def box : Box := ⟨33472512,33488896,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2115

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2116

noncomputable def box : Box := ⟨33472512,33488896,33980416,33996800,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2117

noncomputable def box : Box := ⟨33472512,33488896,33996800,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2118

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2119

noncomputable def box : Box := ⟨33439744,33456128,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2120

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhUhThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2121

noncomputable def box : Box := ⟨33439744,33456128,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2122

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2123

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2124

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2125

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThgThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2126

noncomputable def box : Box := ⟨33456128,33472512,34013184,34029568,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2127

noncomputable def box : Box := ⟨33456128,33472512,34029568,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2128

noncomputable def box : Box := ⟨33472512,33488896,34013184,34029568,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2129

noncomputable def box : Box := ⟨33472512,33488896,34029568,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2130

noncomputable def box : Box := ⟨33456128,33472512,34013184,34029568,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2131

noncomputable def box : Box := ⟨33456128,33472512,34029568,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2132

noncomputable def box : Box := ⟨33472512,33488896,34013184,34029568,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2133

noncomputable def box : Box := ⟨33472512,33488896,34029568,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2134

noncomputable def box : Box := ⟨33456128,33472512,34045952,34062336,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2135

noncomputable def box : Box := ⟨33456128,33472512,34062336,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2135
