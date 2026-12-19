import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G336

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8064

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYThhTghYTUXUNThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8065

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYThUThhYTXYUUNXYTggUNTUXUN"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8066

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8067

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8068

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTXYTggTggYTghTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8069

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8070

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8071

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8072

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8073

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8074

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8075

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8076

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8077

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8078

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8079

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8080

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8081

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8082

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8083

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8084

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8085

noncomputable def box : Box := ⟨33980416,33996800,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8086

noncomputable def box : Box := ⟨33980416,33996800,35569664,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8087

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8087
