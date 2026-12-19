import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G248

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5952

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5953

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYThhTXhYhTgghN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5954

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXgYTffTffXgYhTffTXhYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5955

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5956

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"YThgTXhYTffUU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5957

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXUYTggTggTXYTfgTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5958

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5959

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5960

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5961

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5962

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5963

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5964

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5965

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5966

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXhYUTgghTXYhTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5967

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTggTXgYhTggh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5968

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXhYhTffhTUXhU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5969

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTffTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5970

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYThgTXgYhTffhYTXYhTffYTggTggXhYTgfTggTXYTgfTffYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5971

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5972

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5973

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5974

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5975

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5975
