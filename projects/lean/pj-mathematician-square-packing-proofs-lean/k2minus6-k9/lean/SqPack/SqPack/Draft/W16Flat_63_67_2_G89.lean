import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G89

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2136

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2137

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2138

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2139

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2140

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2141

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2142

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2143

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2144

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2145

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2146

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2147

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2148

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2149

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2150

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2151

noncomputable def box : Box := ⟨33488896,33521664,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2152

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2153

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2154

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2155

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2156

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2157

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2158

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2159

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2159
