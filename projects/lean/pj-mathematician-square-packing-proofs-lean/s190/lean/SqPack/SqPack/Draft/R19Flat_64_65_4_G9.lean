import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G9

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B216

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXhYTgfTgfTXUYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B217

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTNXYTgfTffNTNXYTffTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B218

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B219

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTgfTffNTXYTgfTffNXYTffTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B220

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTgfTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B221

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTffTffNXYTffTffNTXYTffTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B222

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B223

noncomputable def box : Box := ⟨33898496,33914880,34373632,34406400,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTfgTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B224

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B225

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXhYTgfTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B226

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B227

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B228

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B229

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B230

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B231

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B232

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B233

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B234

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B235

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B236

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTfgTggYTggTggXYTgfTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B237

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTgfYTggTggXYgUYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B238

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B239

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B239
