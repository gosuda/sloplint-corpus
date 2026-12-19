import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G204

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4896

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4897

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4898

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4899

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4900

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4901

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4902

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4903

noncomputable def box : Box := ⟨33988608,33996800,35291136,35307520,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4904

noncomputable def box : Box := ⟨33980416,33988608,35291136,35307520,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4905

noncomputable def box : Box := ⟨33988608,33996800,35291136,35307520,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4906

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4907

noncomputable def box : Box := ⟨33988608,33996800,35307520,35323904,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4908

noncomputable def box : Box := ⟨33980416,33988608,35307520,35323904,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4909

noncomputable def box : Box := ⟨33988608,33996800,35307520,35323904,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4910

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4911

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4912

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4913

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4914

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4915

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4916

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4917

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4918

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4919

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4919
