import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G86

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2064

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2065

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2066

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2067

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2068

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2069

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2070

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYTUhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2071

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTUhTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2072

noncomputable def box : Box := ⟨33423360,33456128,35520512,35553280,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTggYThhTXhYUTgghXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2073

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXgYTggUUTXhUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2074

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2075

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2076

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2077

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTgfTgfhTXhYTggTggU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2078

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTffTggYTfgTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2079

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2080

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2081

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2082

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2083

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2084

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2085

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2086

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhUhThXhh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2087

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2087
