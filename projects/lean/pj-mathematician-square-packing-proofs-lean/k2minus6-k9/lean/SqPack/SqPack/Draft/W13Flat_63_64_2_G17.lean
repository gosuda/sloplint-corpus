import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G17

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14438, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13444, 1, 1, 1, 9, 105, 45, 53, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G17

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B408

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B408

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B409

noncomputable def box : Box := ⟨33488896,33554432,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B409

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B410

noncomputable def box : Box := ⟨33292288,33357824,33816576,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYgTfeYTffTffXfYTfeTffTXYTfeTfeYTffTffXYggYTffTfe"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B410

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B411

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTffTffYTXgYTffTffgTXgYTffTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B411

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B412

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTgfYTXhYTffTgfXgYTffTffTXYTffTffYTffTffXgYTffTffXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B412

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B413

noncomputable def box : Box := ⟨33292288,33423360,33816576,33947648,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 2, 2, 1],[6, 0, 0, 0],"XYTgfTXfYTeeTeegYTXYTffTffYTffTffXYgTeeYTfeTffTXYTffTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B413

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B414

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTfeTfeYTffTffXYTeeTeeYTfeTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B414

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B415

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTgfTggYTXYTffTffYTffTffXgYTffTffTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B415

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B416

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTffTffYTXgYhTfegTXgYTffTffg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B416

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B417

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXgYTffTffgTXgYTffTffh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B417

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B418

noncomputable def box : Box := ⟨33390592,33423360,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTfgTfgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B418

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B419

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTgfTggYTXhYTffTffXgYhTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B419

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B420

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYggYTeeTffXfYhTffTXYTfeTffYTffTffXYfgYTfeTfe"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B420

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B421

noncomputable def box : Box := ⟨33357824,33423360,33947648,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTgfYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B421

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B422

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTXgYghgXYTffTffYTffTgfTXYTffTgfYTXgYTffTffgTXghgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B422

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B423

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"TXYTXYTNfTNfNXYhhNTXYTNfTNfNXYTffTffNNXYTXgYTffTffgTXgYTffTffgYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B423

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B424

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXgYTffTffhTXhYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B424

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B425

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYTffTffXgYgTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B425

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B426

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTgfTggYTXgNgTXgNXgYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B426

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B427

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTXYTffTffNXgYTgfTgfTXYTffTffNXgYTgfTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B427

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B428

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0, 0, 0],"TXYTggTggYThXgYghThXggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B428

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B429

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"TXYTggTggYThgThgXYTffTffYTggTXggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B429

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B430

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTXYTNgTNgNXYTffTggNTXYTNgTNgNXYTggTggNNXYTXgYTffTgfXghTXgYTgfTgfhYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B430

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B431

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTXYTNgTNgNXYTggTffNTXYTNfTNfNXYTffTffNNXYTXgYTggTffhTXgYTffTffhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B431
