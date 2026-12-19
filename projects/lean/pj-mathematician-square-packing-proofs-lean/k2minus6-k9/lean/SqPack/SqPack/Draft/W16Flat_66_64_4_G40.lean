import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G40

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B960

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B961

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B962

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B963

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B964

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B965

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B966

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B967

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B968

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B969

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B970

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B971

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B972

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYThgTXYUTffYUTffXYgTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B973

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYThgTXYUTffYUTffXYhTffYTffTffYTggTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B974

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B975

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B976

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B977

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTggTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B978

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYUTffXYgTffYgTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B979

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTffTXYhTffYgTffXYhTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B980

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B981

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B982

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTXYTggTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTXgUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B983

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXhUUNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B983
