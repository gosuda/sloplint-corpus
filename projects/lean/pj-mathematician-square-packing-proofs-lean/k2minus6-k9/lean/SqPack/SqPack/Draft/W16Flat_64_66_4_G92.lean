import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G92

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2208

noncomputable def box : Box := ⟨33906688,33914880,35061760,35078144,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2209

noncomputable def box : Box := ⟨33898496,33906688,35061760,35078144,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2210

noncomputable def box : Box := ⟨33906688,33914880,35061760,35078144,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggThgNXYTggTggYTNhTNhTXYThgTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2211

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"XYThUThhYTXYTNhUNXYThhTggNTUXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2212

noncomputable def box : Box := ⟨33898496,33906688,35078144,35094528,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0],"YTXUYUUUThU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2213

noncomputable def box : Box := ⟨33906688,33914880,35078144,35094528,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXUNXYTggUYTNgTNg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2214

noncomputable def box : Box := ⟨33882112,33898496,35061760,35078144,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2215

noncomputable def box : Box := ⟨33882112,33898496,35078144,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2216

noncomputable def box : Box := ⟨33898496,33906688,35061760,35078144,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2217

noncomputable def box : Box := ⟨33906688,33914880,35061760,35078144,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2218

noncomputable def box : Box := ⟨33898496,33906688,35061760,35078144,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2219

noncomputable def box : Box := ⟨33906688,33914880,35061760,35078144,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2220

noncomputable def box : Box := ⟨33898496,33906688,35078144,35094528,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTXUYUUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2221

noncomputable def box : Box := ⟨33906688,33914880,35078144,35094528,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2222

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2223

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2224

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"TXYTghTggYThhTggXYThhTggYTUUThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2225

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4],[6, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2226

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"YTXYTggTggYThhTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2227

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0],"XYThhTghYTXUYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2228

noncomputable def box : Box := ⟨33898496,33906688,35094528,35110912,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2229

noncomputable def box : Box := ⟨33906688,33914880,35094528,35110912,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggUTXhYTgghXUYUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2230

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2231

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2231
