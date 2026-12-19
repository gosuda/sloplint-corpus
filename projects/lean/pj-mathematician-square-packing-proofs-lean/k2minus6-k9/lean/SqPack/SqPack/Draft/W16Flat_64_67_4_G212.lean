import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G212

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5088

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5089

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5090

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5091

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5092

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5093

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5094

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5095

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5096

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5097

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5098

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5099

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5100

noncomputable def box : Box := ⟨33996800,34004992,35274752,35291136,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5101

noncomputable def box : Box := ⟨34004992,34013184,35274752,35291136,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5102

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5103

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5104

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5105

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5106

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5107

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5108

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5109

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5110

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5111

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5111
