import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G14

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14362, 3, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 2, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G14

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B336

noncomputable def box : Box := ⟨33390592,33423360,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B336

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B337

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTggTgfYThgThgXYTffTffYTggTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B337

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B338

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B338

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B339

noncomputable def box : Box := ⟨33390592,33423360,33882112,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTXYTNXYTffTffNTNXYTffTffNNXYTXgYTNfTNfhTXgYTNfTNfhNTXYTNXYTffTffNTNXYTggTggNNXYTXgYTNfTNfhTXgYTNgTNghN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B339

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B340

noncomputable def box : Box := ⟨33292288,33357824,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 1, 1, 0],"YTXYTffTffYTgfTggXYTeeTffYTffTffTXYTffTffYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B340

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B341

noncomputable def box : Box := ⟨33357824,33390592,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 1],"YTXYTffTffYTgfTggXgYTffTffTXYTffTffYTggTgfXgYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B341

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B342

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYThgTXgggYTXYhhNXgYTNfTNgTXYhhNXgYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B342

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B343

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[2, 1, 1],"XYTgfTgfYTXghgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B343

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B344

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTggTggYTXYhhNXgYTNgTNgTXYhhNXgYTNgTNf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B344

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B345

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 1, 1],"XYTgfTggYThXggThXgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B345

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B346

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 1, 1],"XYTgfTXgYgTffgYTXYTffTffYTgfTgfXYgTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B346

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B347

noncomputable def box : Box := ⟨33357824,33390592,33882112,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 1, 1],"YTXYTffTffYTffTffXYghYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B347

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B348

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTggTggYTXYhhNXgYTNfTNfTXYhhNXgYTNfTNfXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B348

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B349

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTggTggYTXYhhNXgYTNfTNfTXYhhNXgYTNfTNgXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B349

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B350

noncomputable def box : Box := ⟨33357824,33390592,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 1, 1],"YTXgYTffTffgTXgYTffTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B350

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B351

noncomputable def box : Box := ⟨33390592,33423360,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0, 1, 1],"YTXYTgfTgfYTggThgXYTffTffYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B351

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B352

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 1, 0],[2, 1, 1],"YTXgYTffTffXgYTffTffTXYggYTffTggXgYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B352

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B353

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTXYTffTffYTgfTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B353

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B354

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 1, 1],"XYTggTggYTXYTffTffYTggTggXgYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B354

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B355

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0],"YTXgYTgfTffXgYTffgTXgYTffgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B355

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B356

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTgfTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B356

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B357

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 1, 0],[2, 0, 0, 1],"XYTXgYhggTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffgYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B357

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B358

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNhTXgNhNXYTggTggYTXYTffTffNXgYTNgTNgTXYTffTffNXgYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B358

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B359

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXgNhTXgNXgYggNXYTggTggYTXYTgfTggNXgYTNgTNfTXYTggTggNXgYTNfTNf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B359
