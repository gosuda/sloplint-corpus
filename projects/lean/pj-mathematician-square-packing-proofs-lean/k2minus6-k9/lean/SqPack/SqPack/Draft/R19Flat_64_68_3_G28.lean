import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G28

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B672

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"XYTggTXhYhUhYTXUYTffTggXhYhTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B673

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"XYTggThgYThhTXUYTgfTgfXgYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B674

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"YTXhYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B675

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggTggXYTggThgYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B676

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YThgTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B677

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B678

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B679

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B680

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B681

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B682

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTUgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B683

noncomputable def box : Box := ⟨33619968,33685504,36044800,36110336,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"XYTggThgYTXhYTggTggXhYhTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B684

noncomputable def box : Box := ⟨33619968,33685504,36044800,36110336,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"XYTggTggYThhTXgYUTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B685

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXhYUTgghTXYUTffYTggTffXYhUYTgfTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B686

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B687

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YThgTXhYUTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B688

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B689

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B690

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXhhhThhYTUhTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B691

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B692

noncomputable def box : Box := ⟨33718272,33751040,35946496,35979264,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B693

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXhYTggTggXhYUTggTXYTggTffYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B694

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0, 0],"TXYTggTggYTXhYUhhThXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B695

noncomputable def box : Box := ⟨33718272,33751040,35946496,35979264,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThgTUhYThhThhXYTggTggYTXhhUThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B695
