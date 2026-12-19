import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G4

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B96

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXhYTffTffhTXUYTffTffXhYUTffXYTffTffYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B97

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgTXhYTffTffhYTXYTffTffYTffTffXYgUYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B98

noncomputable def box : Box := ⟨33882112,33914880,34078720,34111488,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYThgThgYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B99

noncomputable def box : Box := ⟨33882112,33914880,34078720,34111488,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B100

noncomputable def box : Box := ⟨33882112,33898496,34111488,34144256,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXgYUTgggTXhYTggTggXgYhTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B101

noncomputable def box : Box := ⟨33898496,33914880,34111488,34144256,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B102

noncomputable def box : Box := ⟨33882112,33914880,34111488,34144256,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYTggTggYTXUYTggTggXgYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B103

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0],"YTNXYTNXYUTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B104

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTgfTggYThgTXgYhTgfhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B105

noncomputable def box : Box := ⟨33914880,33947648,34078720,34111488,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B106

noncomputable def box : Box := ⟨33914880,33947648,34078720,34111488,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTXYhhYTggTggXgYTggTggTXgYTggUXgYTggUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B107

noncomputable def box : Box := ⟨33914880,33947648,34111488,34144256,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"TXYTXYTggTggNXhNTXYTggTggNXYTgfTgfNNXYTXhYUTffhTXUYTgfTgfXgYUTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B108

noncomputable def box : Box := ⟨33882112,33898496,34144256,34177024,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"YTXYUTgfYTggTggXhYTggTggTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B109

noncomputable def box : Box := ⟨33898496,33914880,34144256,34177024,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B110

noncomputable def box : Box := ⟨33882112,33898496,34144256,34177024,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTUhTXhYTgfTgfU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B111

noncomputable def box : Box := ⟨33898496,33914880,34144256,34177024,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B112

noncomputable def box : Box := ⟨33882112,33898496,34177024,34209792,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B113

noncomputable def box : Box := ⟨33898496,33914880,34177024,34193408,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B114

noncomputable def box : Box := ⟨33898496,33914880,34193408,34209792,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B115

noncomputable def box : Box := ⟨33882112,33898496,34177024,34209792,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYhTffYTggTggXhYTffTffTXYTffTgfYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B116

noncomputable def box : Box := ⟨33898496,33914880,34177024,34209792,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B117

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYTggThgNTNXYTghThhNNTNXYTNXYThhThgNTNXYThgThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B118

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"TXYTggThgYTXhYTgfTggUTXYUTffYTggTggXhYTffTffXYTffTgfYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B119

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYThgTXhYTffTgghYTXYTffTgfYTggTggXYhTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B119
