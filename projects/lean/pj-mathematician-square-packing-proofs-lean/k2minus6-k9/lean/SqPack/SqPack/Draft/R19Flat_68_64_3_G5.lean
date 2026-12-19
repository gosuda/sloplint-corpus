import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B120

noncomputable def box : Box := ⟨36110336,36175872,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[14],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B121

noncomputable def box : Box := ⟨35913728,36175872,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B122

noncomputable def box : Box := ⟨35913728,36044800,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B123

noncomputable def box : Box := ⟨36044800,36175872,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B124

noncomputable def box : Box := ⟨35651584,35782656,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTefYfTeeXYfTffYgTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B125

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTffTffXYgTffYgTffYTgfTXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B126

noncomputable def box : Box := ⟨35651584,35782656,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B127

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYfTeeYTeeTffXYUTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B128

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTgfTXYhTffYhTffXYgTffYgTffYTghTXYhTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B129

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 2, 0],"XYTffTXYfTffYgTffXYfTffYTffTffYTXgYgTffXfgTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B130

noncomputable def box : Box := ⟨35651584,35782656,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYfTeeYgTefXYfTeeYTeeTffTXYTffTUgYTffTUXgYfTffXYTffTfgYTffTXhYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B131

noncomputable def box : Box := ⟨35782656,35913728,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0, 4, 0],"TXYTeeTffYTffTggXYTefTfgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B132

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[7, 0],"XYTfhTXYgTffYTffTffXYgTffYgTffYTghTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B133

noncomputable def box : Box := ⟨35782656,35913728,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUgTXYTffTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B134

noncomputable def box : Box := ⟨35651584,35717120,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B135

noncomputable def box : Box := ⟨35717120,35782656,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTXUYfUhNYTXYfTffUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B136

noncomputable def box : Box := ⟨35651584,35782656,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYTggNXYgNYgNNYTXYThgNYTggNXYTggTXYhNYhNXYgNYgNYTggTXYhNYgNXYgNYgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B137

noncomputable def box : Box := ⟨35651584,35782656,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B138

noncomputable def box : Box := ⟨35782656,35848192,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTXYfNYfNXYfNYfNNYTXYfNYfNXYfNYfNNXYThhNYThhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B139

noncomputable def box : Box := ⟨35848192,35913728,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYfNYfNXYfNYfNNYTXYgNYTffNXYUNYhNNXYTXUYgTffXYgTffYhTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B140

noncomputable def box : Box := ⟨35782656,35848192,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTggNYThhNXYTggTXYgNYUNXYgNYTggNYTXhYgggTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B141

noncomputable def box : Box := ⟨35848192,35913728,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B142

noncomputable def box : Box := ⟨35782656,35913728,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B143

noncomputable def box : Box := ⟨35651584,35717120,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTggTXYgNYgNXYgTNgYgTNgYTgfTXYgNYgNXYgTNgYgTNgXYTffTUgYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B143
