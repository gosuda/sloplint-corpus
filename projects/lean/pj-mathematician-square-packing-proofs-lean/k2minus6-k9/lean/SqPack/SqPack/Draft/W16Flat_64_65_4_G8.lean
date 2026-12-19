import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G8

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B192

noncomputable def box : Box := ⟨33898496,33914880,34275328,34308096,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B193

noncomputable def box : Box := ⟨33882112,33898496,34308096,34340864,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B194

noncomputable def box : Box := ⟨33898496,33914880,34308096,34340864,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B195

noncomputable def box : Box := ⟨33882112,33898496,34308096,34340864,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXhYTggTggUTXUYTggTgfU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B196

noncomputable def box : Box := ⟨33898496,33914880,34308096,34340864,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B197

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B198

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B199

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYThgTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B200

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B201

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTXhYTffTffhYTXYTffTffYTggTggXYhUYTgfTgfTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B202

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTgfTggYTXhYUTffhTXYhUYTffTffXgYUTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B203

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYhTffYTffTffXgYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B204

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[7, 0, 0, 0],"YTXYTgfTgfYTggThgXYTffTffYTggTgfTXYTgfTgfYThhThgXYTffTffYTgfThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B205

noncomputable def box : Box := ⟨33816576,33882112,34275328,34340864,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"XYTggTXhYTffTffUYTXYTffTffYTgfTffXYgTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B206

noncomputable def box : Box := ⟨33882112,33914880,34209792,34242560,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"TXYTggTggYTXhYUTgghTXUYTggTggXgYUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B207

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYThgTXgYhTgghYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B208

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[7, 0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B209

noncomputable def box : Box := ⟨33914880,33947648,34209792,34242560,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYThgTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThgThhNTNXYThgTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B210

noncomputable def box : Box := ⟨33914880,33931264,34209792,34242560,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B211

noncomputable def box : Box := ⟨33931264,33947648,34209792,34242560,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B212

noncomputable def box : Box := ⟨33914880,33947648,34242560,34275328,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B213

noncomputable def box : Box := ⟨33914880,33931264,34242560,34275328,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B214

noncomputable def box : Box := ⟨33931264,33947648,34242560,34275328,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhNXYTghTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B215

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTggYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B215
