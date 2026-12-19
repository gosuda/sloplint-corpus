import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G278

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6672

noncomputable def box : Box := ⟨36306944,36323328,33865728,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6673

noncomputable def box : Box := ⟨36323328,36339712,33849344,33865728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6674

noncomputable def box : Box := ⟨36323328,36339712,33865728,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6675

noncomputable def box : Box := ⟨36306944,36323328,33849344,33865728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6676

noncomputable def box : Box := ⟨36306944,36323328,33865728,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6677

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0],"YTXYThhThhYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6678

noncomputable def box : Box := ⟨36339712,36356096,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6679

noncomputable def box : Box := ⟨36356096,36372480,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6679

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6680

noncomputable def box : Box := ⟨36339712,36356096,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6681

noncomputable def box : Box := ⟨36356096,36372480,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTffTggYUTffXYUTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6682

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0],"YTXYThhThhYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6683

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6684

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6685

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6686

noncomputable def box : Box := ⟨36306944,36323328,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6687

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6688

noncomputable def box : Box := ⟨36306944,36323328,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6689

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6690

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6691

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6692

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6693

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6694

noncomputable def box : Box := ⟨36339712,36356096,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6695

noncomputable def box : Box := ⟨36356096,36372480,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6695
