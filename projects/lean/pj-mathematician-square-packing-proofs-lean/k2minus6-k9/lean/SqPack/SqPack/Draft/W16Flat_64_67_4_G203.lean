import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G203

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4872

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4873

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4874

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4875

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4876

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4877

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4878

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4879

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4880

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4881

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4882

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4883

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4884

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4885

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4886

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4887

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4888

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4889

noncomputable def box : Box := ⟨33988608,33996800,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4890

noncomputable def box : Box := ⟨33980416,33988608,35258368,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggUUTXhYUUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4891

noncomputable def box : Box := ⟨33988608,33996800,35258368,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4892

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4893

noncomputable def box : Box := ⟨33988608,33996800,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4894

noncomputable def box : Box := ⟨33980416,33988608,35274752,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4895

noncomputable def box : Box := ⟨33988608,33996800,35274752,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4895
