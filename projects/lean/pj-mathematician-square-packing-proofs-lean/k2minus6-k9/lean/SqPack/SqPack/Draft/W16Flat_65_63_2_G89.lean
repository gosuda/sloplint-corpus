import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G89

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2136

noncomputable def box : Box := ⟨34504704,34537472,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2137

noncomputable def box : Box := ⟨34537472,34570240,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2138

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2139

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2140

noncomputable def box : Box := ⟨34570240,34603008,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2141

noncomputable def box : Box := ⟨34570240,34603008,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2142

noncomputable def box : Box := ⟨34570240,34603008,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2143

noncomputable def box : Box := ⟨34537472,34570240,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2144

noncomputable def box : Box := ⟨34570240,34603008,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2145

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2146

noncomputable def box : Box := ⟨34537472,34570240,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2147

noncomputable def box : Box := ⟨34537472,34553856,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2148

noncomputable def box : Box := ⟨34553856,34570240,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2149

noncomputable def box : Box := ⟨34537472,34570240,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2150

noncomputable def box : Box := ⟨34570240,34603008,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2151

noncomputable def box : Box := ⟨34570240,34586624,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2152

noncomputable def box : Box := ⟨34586624,34603008,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2153

noncomputable def box : Box := ⟨34570240,34603008,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2154

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggUXYghYghTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2155

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXUYgUXYgUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2156

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTgfYUTgfXYUTffYhTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2157

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUTgfYTgfTgfXYhTffYhTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2158

noncomputable def box : Box := ⟨34471936,34504704,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2159

noncomputable def box : Box := ⟨34471936,34504704,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2159
