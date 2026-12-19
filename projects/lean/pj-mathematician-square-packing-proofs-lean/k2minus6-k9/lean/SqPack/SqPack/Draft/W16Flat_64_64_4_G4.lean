import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 957, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B96

noncomputable def box : Box := ⟨33964032,33980416,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTXYTffTggYhTgfXYhTffYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B97

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTggNYTNhNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B98

noncomputable def box : Box := ⟨33980416,33996800,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTgfTggXYTffTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B99

noncomputable def box : Box := ⟨33996800,34013184,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 2, 2, 1],"YTXYTgfTggYUTggXYhTggYhTgfTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B100

noncomputable def box : Box := ⟨33980416,33996800,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTXYhTgfYhTffhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B101

noncomputable def box : Box := ⟨33996800,34013184,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTUgTXYTggTggYTggTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B102

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B103

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTffYTffTggXYgUYhTffYTggTXYTgfTggYTffTggXYTffTgfYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B104

noncomputable def box : Box := ⟨33947648,33980416,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1, 0, 1, 2, 1],"XYTgfThgYTggTXYhTffYgTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B105

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYTgfTNgYTggNXYTffTgfYTgfTggNYTXYTggNYTggNXYTggTNhYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B106

noncomputable def box : Box := ⟨33947648,33980416,33914880,33947648,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTXYUTffYTffTgfXYgUYhTffTXYTffNNXYTffNYTNfNYTXYTgfTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B107

noncomputable def box : Box := ⟨33980416,34013184,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"TXYTggTXYTffTggYUTgfXYgTffYgTffYTggTXYgTgfYgTffUXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B108

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 1, 2, 1],"XYTXYTggNYTggNXYTggNYTgfNNYTXYTggNYTggNXYTgfNYTffNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B109

noncomputable def box : Box := ⟨33980416,34013184,33914880,33947648,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTgfXYTffTffYhTffNYTXYTffTgfYUTffXYhTffYgTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B110

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffhTXYTffTggYTffTgfXYTffTffYTffTffYTggTXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B111

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"XYTggTXYTffTffYhTffXYgTffYgTffYTggTXYgTffYhTffXYgTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B112

noncomputable def box : Box := ⟨34013184,34029568,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTggYhTgfUTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B113

noncomputable def box : Box := ⟨34029568,34045952,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 2, 1],"YTXYhTgfhhTXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B114

noncomputable def box : Box := ⟨34013184,34045952,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTffTggXYhTgfYgTgfYTggTXYhTggYhTggXYgTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B115

noncomputable def box : Box := ⟨34013184,34045952,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B116

noncomputable def box : Box := ⟨34045952,34062336,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 1, 2, 1],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B117

noncomputable def box : Box := ⟨34062336,34078720,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYhTggXYhTggYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B118

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 1],"XYTgfTXYgTgfUhYTgfThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B119

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTNXYTgfNYTgfNNYTNXYTffNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B119
