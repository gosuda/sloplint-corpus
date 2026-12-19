import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 957, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B120

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 1],"TXYTffTXYgTffUgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B121

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTggNYTgfNXYTffNYTffNNYTXYTgfNYTffNXYhNYhNNXYTXYhTffYgTffXYgTffhNYTXYgTffhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B122

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 1, 1],"TXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B123

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"XYTXYUNYhNXYgNYgNNYTXYhNYUNXYhNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B124

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 1],"XYTXUYgTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B125

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTXYgTffYhTffhYTggTXYgTffYgUhXYTffTgfYTffTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B126

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 2, 1],"TXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B127

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThfTXYTffTffYTffNXYgTffYUTNfYTXYhTffYhTffXhYgTffTXYTffNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B128

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTffTXgYfUgYTgfTXYgTNfYTffNXhYgTNf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B129

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 1, 2, 1],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B130

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYhTffYgTffUTNXYTffNYTffNYTUgTNXYTffNYTffNXYTgfTXYTffNYUNXYhNYgNYTffTXYgNYgNXYgNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B131

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYhTffXgYgTffTXYTffTffYTffThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B132

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B133

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 1],"XYTfgTXYgTffYgTffXUYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B134

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"XYTggTXhYhTfgXhYhTffYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B135

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"XYTggTXhYgTffXhYgTffYTggTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B136

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTffXYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B137

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 5, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B138

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"XYTggTNXYUNYTffNYThUTNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B139

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 2, 2, 1],"XYTggTXYUNYTffNXYUNYUNYTXhggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B140

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B141

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffhhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B142

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B143

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThgTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B143
