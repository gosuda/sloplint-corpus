import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G14

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 27, 39, 39, 39, 39, 235, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B336

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B337

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTfgYTXfffTXffgXYTfXffTXgggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B338

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTgXfYgTffThXfYTfhTgfYThhTXYTgXgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B339

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffhUTXYTffTfXffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B340

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10, 0, 2, 1, 0, 0, 0],"YThXYhUYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B341

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 2, 1],"TXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B342

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTgfTggYTgfTggXYTffTffYTffTgfYThXhYghTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B343

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0, 9],"YTXYghYghXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B344

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0],"YTXYghYgTffXYgTffYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B345

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],"TXYTggTggYTfgTggXYTggTggYTgfTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B346

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1],"YTXYTfeTffYhTffXYTeeTffYhTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B347

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B348

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1],"YTXYTeeTffYhTffXYTffTffYhTffTXYTggTggYTggTgfXYTggTffYTgfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B349

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"YTXYgTffYgTffXYgTffYgTffTXYTfgTgfYTggTgfXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B350

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTgfXYTffTfgYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B351

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffhTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B352

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 2, 1, 0, 0, 0, 9],"YThhTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B353

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTXYfhhhTXYTggTgfYTgfTgfXYTffTffYTffTffYTggTXYTffTgfYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B354

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"TXYgTeeYTefTehXYhTegYThfTXggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B355

noncomputable def box : Box := ⟨33554432,33587200,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTXYhNYhNhYTffTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B356

noncomputable def box : Box := ⟨33587200,33619968,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 1, 0, 0],"YTXYTffTXYgNYgNhYTffTXYgNYgNhXYgTggYTfgThgTNXYTXYhNYhNUNYTXYhNYTNgNXYUTNhYhTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B357

noncomputable def box : Box := ⟨33554432,33587200,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTgXgYgTfgTXYTggTNXYhNYhNYTggTNXYgNYgNXYhThgYTgXggTXhYTggTNhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B358

noncomputable def box : Box := ⟨33587200,33619968,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTfgTggYgTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B359

noncomputable def box : Box := ⟨33587200,33619968,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 1, 0],"XYTXgYgTgggTNXYTghNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B359
