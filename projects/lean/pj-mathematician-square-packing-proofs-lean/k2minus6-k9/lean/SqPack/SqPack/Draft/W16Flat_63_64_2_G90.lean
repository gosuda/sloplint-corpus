import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G90

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2160

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2161

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2162

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2163

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2164

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2165

noncomputable def box : Box := ⟨33488896,33505280,33947648,33964032,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2166

noncomputable def box : Box := ⟨33488896,33505280,33947648,33964032,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2167

noncomputable def box : Box := ⟨33488896,33505280,33964032,33980416,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2168

noncomputable def box : Box := ⟨33505280,33521664,33947648,33980416,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2169

noncomputable def box : Box := ⟨33488896,33505280,33947648,33964032,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2170

noncomputable def box : Box := ⟨33488896,33505280,33964032,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2171

noncomputable def box : Box := ⟨33505280,33521664,33947648,33964032,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2172

noncomputable def box : Box := ⟨33505280,33521664,33947648,33964032,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2173

noncomputable def box : Box := ⟨33505280,33521664,33964032,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2174

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2175

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2176

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2177

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2178

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2179

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2180

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2181

noncomputable def box : Box := ⟨33505280,33521664,33980416,33996800,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2182

noncomputable def box : Box := ⟨33505280,33521664,33996800,34013184,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2183

noncomputable def box : Box := ⟨33505280,33521664,33996800,34013184,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2183
