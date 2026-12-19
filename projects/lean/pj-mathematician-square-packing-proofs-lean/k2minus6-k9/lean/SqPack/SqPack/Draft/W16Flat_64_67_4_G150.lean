import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G150

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3600

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTfghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3601

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTghTggYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3602

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3603

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3604

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0],"XYThhThhYTXhYhTgfhTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3605

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[6, 0, 0, 0],"XYThhThhYThhTXUYhTffU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3606

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3607

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYTffTffXUYUTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3608

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3609

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggThgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3610

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"XYThhThhYTUUTXhYUUU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3611

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[6, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3612

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3613

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"XYThhThhYTXUYTffTfgXUYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3614

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3615

noncomputable def box : Box := ⟨33734656,33751040,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXUYTffTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3616

noncomputable def box : Box := ⟨33718272,33734656,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3617

noncomputable def box : Box := ⟨33734656,33751040,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3618

noncomputable def box : Box := ⟨33718272,33734656,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3619

noncomputable def box : Box := ⟨33734656,33751040,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3620

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3621

noncomputable def box : Box := ⟨33718272,33734656,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3622

noncomputable def box : Box := ⟨33734656,33751040,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXUYTggTggXhYUUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3623

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"XYThhTggYTUUTXhYUUU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3623
