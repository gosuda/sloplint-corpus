import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G253

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6072

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6073

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6074

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6075

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6076

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6077

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6078

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6079

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6080

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6081

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6082

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6083

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6084

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6085

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6086

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6087

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6088

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6089

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6090

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6091

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6092

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6093

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggThgYThgTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6094

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6095

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6095
