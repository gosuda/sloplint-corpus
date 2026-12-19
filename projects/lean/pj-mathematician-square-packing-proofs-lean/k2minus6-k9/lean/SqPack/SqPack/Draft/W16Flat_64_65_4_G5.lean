import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G5

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B120

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThgYTXhYTffTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B121

noncomputable def box : Box := ⟨33914880,33947648,34144256,34177024,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTggTggNXYTgfTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B122

noncomputable def box : Box := ⟨33914880,33947648,34144256,34177024,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYUTffYTgfTggXhYTffTffTXYTffTffYTggTggXYhTffYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B123

noncomputable def box : Box := ⟨33914880,33947648,34177024,34209792,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B124

noncomputable def box : Box := ⟨33914880,33947648,34177024,34209792,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B125

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTffYTXhYTffTffXYhgYTffTffTXgYTffhXgYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B126

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTffYTXgYTffTffUTXfYTffUXgYUTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B127

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTggYTXgYUTffhTXYhUYTffTggXgYUTffXYTffTgfYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B128

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B129

noncomputable def box : Box := ⟨33914880,33947648,34078720,34111488,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUhTXhUhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B130

noncomputable def box : Box := ⟨33914880,33947648,34078720,34111488,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYThgThgYTXYTggTggNXUNTXYTggTgfNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B131

noncomputable def box : Box := ⟨33914880,33947648,34111488,34144256,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYThhThgYTNXYTgfTffNTNXYTffUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B132

noncomputable def box : Box := ⟨33914880,33947648,34111488,34144256,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"XYTXghgTggYTXYTffTffNXUNTXYTffUNXYUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B133

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B134

noncomputable def box : Box := ⟨33914880,33947648,34078720,34111488,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTffXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B135

noncomputable def box : Box := ⟨33914880,33947648,34111488,34144256,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggThgYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B136

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B137

noncomputable def box : Box := ⟨33914880,33947648,34144256,34177024,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTUhTXhYTffTggUYTNXYTffTffNTNXYTgfTggNXYTggThgYTXhNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B138

noncomputable def box : Box := ⟨33914880,33947648,34177024,34209792,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B139

noncomputable def box : Box := ⟨33914880,33947648,34177024,34209792,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTUgTXhYTggTggUYTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B140

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggTggXYTffUYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B141

noncomputable def box : Box := ⟨33914880,33947648,34144256,34177024,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B142

noncomputable def box : Box := ⟨33914880,33947648,34144256,34177024,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"XYThgTggYTUhTXgYTffUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B143

noncomputable def box : Box := ⟨33914880,33947648,34177024,34209792,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXhYTggTggUTXYhTggYTggTggXhYTggTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B143
