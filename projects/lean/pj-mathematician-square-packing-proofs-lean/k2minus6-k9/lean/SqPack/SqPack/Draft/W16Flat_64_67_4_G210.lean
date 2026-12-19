import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G210

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5040

noncomputable def box : Box := ⟨33988608,33996800,35323904,35340288,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5041

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5042

noncomputable def box : Box := ⟨33988608,33996800,35323904,35332096,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5043

noncomputable def box : Box := ⟨33988608,33996800,35332096,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5044

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5045

noncomputable def box : Box := ⟨33988608,33996800,35340288,35356672,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5046

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5047

noncomputable def box : Box := ⟨33988608,33996800,35340288,35348480,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5048

noncomputable def box : Box := ⟨33988608,33996800,35348480,35356672,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5049

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5050

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5051

noncomputable def box : Box := ⟨33988608,33996800,35356672,35373056,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5052

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5053

noncomputable def box : Box := ⟨33988608,33996800,35356672,35373056,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5054

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5055

noncomputable def box : Box := ⟨33988608,33996800,35373056,35389440,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5056

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5057

noncomputable def box : Box := ⟨33988608,33996800,35373056,35389440,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5058

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5059

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5060

noncomputable def box : Box := ⟨33988608,33996800,35356672,35373056,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5061

noncomputable def box : Box := ⟨33980416,33988608,35356672,35373056,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5062

noncomputable def box : Box := ⟨33988608,33996800,35356672,35364864,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5063

noncomputable def box : Box := ⟨33988608,33996800,35364864,35373056,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5063
