import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G36

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B864

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffUUXYTffTffYTffhTUXYTffUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B865

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B866

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B867

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYUhUXYTffUUThU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B868

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffUXYTffTffYTffTffTXYTffTffgXYTffTffUYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B869

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTffYThXYTffUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B870

noncomputable def box : Box := ⟨33685504,33751040,35848192,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0],"TXYTUXYTffghTffYTggTghXYTXYTffTffhXYTffTffYUhTgXYTffgYhgYThhTXYgggg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B871

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTXgggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B872

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B873

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffhXYTffTffYTffUTXYUhhXYTffTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B874

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B875

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B876

noncomputable def box : Box := ⟨33685504,33751040,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffhXYTffTffYTffUYThUThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B877

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTfgYTffTffXYTggTggYTffTffTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B878

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffUhXYTffTffUThU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B879

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYTggTggXYThXYTffUhThUYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B880

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B881

noncomputable def box : Box := ⟨33554432,33685504,35913728,36175872,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhfYTeefXYTefTeeYTffTeeTXYfTeeYTeeTeeXfYgTee"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B882

noncomputable def box : Box := ⟨33685504,33816576,35913728,36044800,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTefTfeYTfgTffXYTgXgYhfTefYTXgYTefgXYTffgYTfgTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B883

noncomputable def box : Box := ⟨33685504,33816576,36044800,36175872,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfeTffYTgfTXfYgTffgXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B884

noncomputable def box : Box := ⟨33554432,33685504,35913728,36044800,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTfXgYTfffTffYTgXYTffgYTffhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B885

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTggTffYTgUTffTfXgYhf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B886

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTgXYTffgYTffgTffYTXYTffgYTffgXYTfghYTgfTffTfgTgXYTfffYTffg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B887

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeefYTeefXYTeeTeeYTefTee"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B887
