import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G35

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B840

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B841

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B842

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B843

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B844

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 1],"YTXYTgfTfgYTffTffXYTggTggYTffTfgTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B845

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 1],"YTXYTffUhXYTffTffUThXYTffhh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B846

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTfgYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B847

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTffTffYTffUXYTffTgfYTffTffTXYTffTffhXYTffTffYUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B848

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"XYTXYTffUhXYTffTffYUhThUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B849

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUhXYTffTffYUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B850

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"YTUXYTffUYUhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B851

noncomputable def box : Box := ⟨33751040,33816576,35717120,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"TXYTghTghYTggTggXYTUXYUhhThhYTghTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B852

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTfgTggYTffTffXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B853

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTffTffTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B854

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B855

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B856

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B857

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B858

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTfgTgfXYTggTggYTggTffTXYTggTgfYTgfTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B859

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B860

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B861

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffUXYTffTffYTffTffTXYUhhXYTffUYUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B862

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 1],"YTXYTfgTfgYTffTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B863

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTggTggYTfgTggTXYTffTffYTffUXYTggTffYTfgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B863
