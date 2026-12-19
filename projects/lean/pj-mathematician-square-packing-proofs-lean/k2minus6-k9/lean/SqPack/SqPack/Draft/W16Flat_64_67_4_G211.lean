import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G211

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5064

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5065

noncomputable def box : Box := ⟨33988608,33996800,35373056,35389440,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5066

noncomputable def box : Box := ⟨33980416,33988608,35373056,35389440,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5067

noncomputable def box : Box := ⟨33988608,33996800,35373056,35381248,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5068

noncomputable def box : Box := ⟨33988608,33996800,35381248,35389440,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5069

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5070

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5071

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5072

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5073

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5074

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5075

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5076

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5077

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5078

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5079

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThgTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5080

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5081

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5082

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5083

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5084

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5085

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5086

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5087

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5087
