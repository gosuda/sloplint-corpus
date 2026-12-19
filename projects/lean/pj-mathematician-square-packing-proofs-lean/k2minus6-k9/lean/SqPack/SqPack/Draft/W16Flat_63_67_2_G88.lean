import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G88

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2112

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2113

noncomputable def box : Box := ⟨33472512,33488896,35586048,35602432,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2114

noncomputable def box : Box := ⟨33472512,33488896,35602432,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2115

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2116

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2117

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2118

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2119

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2120

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2121

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2122

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2123

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2124

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2125

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2126

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2127

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2128

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2129

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2130

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2131

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2132

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2133

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2134

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2135

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2135
