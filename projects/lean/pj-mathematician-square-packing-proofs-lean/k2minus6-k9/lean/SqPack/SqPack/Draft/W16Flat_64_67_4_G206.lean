import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G206

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4944

noncomputable def box : Box := ⟨33988608,33996800,35274752,35282944,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4945

noncomputable def box : Box := ⟨33988608,33996800,35282944,35291136,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4946

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4947

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4948

noncomputable def box : Box := ⟨33988608,33996800,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4949

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4950

noncomputable def box : Box := ⟨33988608,33996800,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4951

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4952

noncomputable def box : Box := ⟨33988608,33996800,35307520,35323904,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4953

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4954

noncomputable def box : Box := ⟨33988608,33996800,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4955

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4956

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4957

noncomputable def box : Box := ⟨33988608,33996800,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4958

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4959

noncomputable def box : Box := ⟨33988608,33996800,35291136,35299328,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4960

noncomputable def box : Box := ⟨33988608,33996800,35299328,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4961

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4962

noncomputable def box : Box := ⟨33988608,33996800,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4963

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4964

noncomputable def box : Box := ⟨33988608,33996800,35307520,35315712,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4965

noncomputable def box : Box := ⟨33988608,33996800,35315712,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4966

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4967

noncomputable def box : Box := ⟨33947648,33964032,35323904,35340288,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4967
