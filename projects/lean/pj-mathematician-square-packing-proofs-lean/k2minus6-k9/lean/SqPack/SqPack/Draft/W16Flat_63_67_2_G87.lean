import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G87

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2088

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2089

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2090

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2091

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThgThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2092

noncomputable def box : Box := ⟨33456128,33472512,35586048,35602432,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2093

noncomputable def box : Box := ⟨33456128,33472512,35602432,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2094

noncomputable def box : Box := ⟨33472512,33488896,35586048,35602432,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2095

noncomputable def box : Box := ⟨33472512,33488896,35602432,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2096

noncomputable def box : Box := ⟨33456128,33472512,35586048,35602432,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2097

noncomputable def box : Box := ⟨33456128,33472512,35602432,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2098

noncomputable def box : Box := ⟨33472512,33488896,35586048,35602432,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2099

noncomputable def box : Box := ⟨33472512,33488896,35602432,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2100

noncomputable def box : Box := ⟨33456128,33472512,35618816,35635200,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2101

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2102

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2103

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2104

noncomputable def box : Box := ⟨33456128,33472512,35618816,35635200,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2105

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2106

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2107

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2108

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUXhYTgghTUXUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2109

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2110

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUUTUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2111

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhUhTXhhU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2111
