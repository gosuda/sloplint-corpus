import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G7

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B168

noncomputable def box : Box := ⟨33898496,33914880,34209792,34242560,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B169

noncomputable def box : Box := ⟨33882112,33898496,34209792,34242560,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[0, 0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B170

noncomputable def box : Box := ⟨33898496,33914880,34209792,34242560,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B171

noncomputable def box : Box := ⟨33882112,33898496,34242560,34275328,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B172

noncomputable def box : Box := ⟨33898496,33914880,34242560,34275328,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B173

noncomputable def box : Box := ⟨33882112,33898496,34242560,34275328,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXgYUTggTXhYTggTggXhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B174

noncomputable def box : Box := ⟨33898496,33914880,34242560,34275328,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B175

noncomputable def box : Box := ⟨33914880,33947648,34209792,34242560,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B176

noncomputable def box : Box := ⟨33914880,33947648,34209792,34242560,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B177

noncomputable def box : Box := ⟨33914880,33947648,34242560,34275328,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B178

noncomputable def box : Box := ⟨33914880,33947648,34242560,34275328,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B179

noncomputable def box : Box := ⟨33882112,33898496,34275328,34308096,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B180

noncomputable def box : Box := ⟨33898496,33914880,34275328,34291712,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B181

noncomputable def box : Box := ⟨33898496,33914880,34291712,34308096,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B182

noncomputable def box : Box := ⟨33882112,33898496,34275328,34308096,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B183

noncomputable def box : Box := ⟨33898496,33914880,34275328,34308096,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B184

noncomputable def box : Box := ⟨33882112,33898496,34308096,34340864,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B185

noncomputable def box : Box := ⟨33898496,33914880,34308096,34340864,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B186

noncomputable def box : Box := ⟨33882112,33898496,34308096,34340864,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B187

noncomputable def box : Box := ⟨33898496,33914880,34308096,34340864,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B188

noncomputable def box : Box := ⟨33914880,33947648,34275328,34340864,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYThhThgNTNXYThgThhNNTNXYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B189

noncomputable def box : Box := ⟨33882112,33898496,34275328,34308096,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B190

noncomputable def box : Box := ⟨33898496,33914880,34275328,34308096,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B191

noncomputable def box : Box := ⟨33882112,33898496,34275328,34308096,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B191
