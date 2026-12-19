import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G545

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13080

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13081

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThUThh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13082

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13083

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13084

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13085

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13086

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13087

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13088

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXUYUUUTUU"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13089

noncomputable def box : Box := ⟨34054144,34062336,35618816,35627008,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXUYTggTggXYUUYUTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13090

noncomputable def box : Box := ⟨34054144,34062336,35627008,35635200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13091

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YThhTXhYhhh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13092

noncomputable def box : Box := ⟨34054144,34062336,35618816,35627008,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13093

noncomputable def box : Box := ⟨34054144,34062336,35627008,35635200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXYUUYTggU"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13094

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13095

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13096

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThXhhThh"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13097

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYUTggXUYUTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13098

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13099

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13100

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13101

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13102

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYThhTggXYTggTfgYTggTghTXYTffTffYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13103

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G545.hs G545.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G545.hPart G545.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13103
