import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G9

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B216

noncomputable def box : Box := ⟨33914880,33931264,34209792,34242560,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B217

noncomputable def box : Box := ⟨33931264,33947648,34209792,34242560,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B218

noncomputable def box : Box := ⟨33914880,33947648,34209792,34242560,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggThgYTXhYTggTgghTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B219

noncomputable def box : Box := ⟨33914880,33931264,34242560,34275328,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B220

noncomputable def box : Box := ⟨33931264,33947648,34242560,34275328,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B221

noncomputable def box : Box := ⟨33914880,33931264,34242560,34275328,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXgYUTggg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B222

noncomputable def box : Box := ⟨33931264,33947648,34242560,34275328,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B223

noncomputable def box : Box := ⟨33882112,33898496,34275328,34308096,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTUXgYhTffTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B224

noncomputable def box : Box := ⟨33898496,33914880,34275328,34308096,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B225

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgTXgYhhgYTXYTggTggYTggTggXhYTggTggTXYTffTffYTggTffXYTffUYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B226

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B227

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThXghThhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B228

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B229

noncomputable def box : Box := ⟨33914880,33931264,34275328,34308096,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B230

noncomputable def box : Box := ⟨33931264,33947648,34275328,34308096,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B231

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTggYTNXYTggThgNTNXYThgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B232

noncomputable def box : Box := ⟨33914880,33931264,34308096,34340864,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B233

noncomputable def box : Box := ⟨33931264,33947648,34308096,34340864,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B234

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXgYhTgghTXhYTffTffXgYhTffXYTgfTffYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B235

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTXhhhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B236

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXhYUTffhTXhUXhYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B237

noncomputable def box : Box := ⟨33914880,33931264,34275328,34308096,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B238

noncomputable def box : Box := ⟨33931264,33947648,34275328,34308096,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B239

noncomputable def box : Box := ⟨33914880,33931264,34275328,34308096,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTggTggXgYhTggTXYTffTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B239
