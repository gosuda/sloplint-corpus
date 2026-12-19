import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G205

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4920

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4921

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4922

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4923

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4924

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4925

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4926

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4927

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4928

noncomputable def box : Box := ⟨33988608,33996800,35258368,35274752,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4929

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4930

noncomputable def box : Box := ⟨33988608,33996800,35258368,35274752,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4931

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4932

noncomputable def box : Box := ⟨33988608,33996800,35274752,35291136,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4933

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4934

noncomputable def box : Box := ⟨33988608,33996800,35274752,35291136,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4935

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4936

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4937

noncomputable def box : Box := ⟨33988608,33996800,35258368,35274752,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4938

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4939

noncomputable def box : Box := ⟨33988608,33996800,35258368,35266560,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4940

noncomputable def box : Box := ⟨33988608,33996800,35266560,35274752,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4941

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4942

noncomputable def box : Box := ⟨33988608,33996800,35274752,35291136,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4943

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4943
