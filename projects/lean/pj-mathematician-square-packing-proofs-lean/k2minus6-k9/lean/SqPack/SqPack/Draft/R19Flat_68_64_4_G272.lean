import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G272

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6528

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTggTggYTffTffXYTggTggYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6529

noncomputable def box : Box := ⟨35946496,35962880,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6530

noncomputable def box : Box := ⟨35962880,35979264,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6531

noncomputable def box : Box := ⟨35979264,36012032,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYTggTggYTggTggXYTggTgghTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6532

noncomputable def box : Box := ⟨35979264,36012032,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6533

noncomputable def box : Box := ⟨35979264,35995648,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYUTggXYUUhTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6534

noncomputable def box : Box := ⟨35995648,36012032,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[5, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6535

noncomputable def box : Box := ⟨35979264,36012032,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYThhThgYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6535

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6536

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6537

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6538

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6539

noncomputable def box : Box := ⟨35979264,35995648,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6540

noncomputable def box : Box := ⟨35995648,36012032,33882112,33914880,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYUTgghhTXYTggTggYUTgfXYUTffh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6541

noncomputable def box : Box := ⟨35979264,36012032,33882112,33914880,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYUTgghhTXYTggTggYUTffXYUTffhYThgThg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6542

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTgfYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6543

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTgfTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6543

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6544

noncomputable def box : Box := ⟨35979264,35995648,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6545

noncomputable def box : Box := ⟨35995648,36012032,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6546

noncomputable def box : Box := ⟨36012032,36044800,33882112,33914880,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"TXYThgTUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6547

noncomputable def box : Box := ⟨36012032,36044800,33914880,33947648,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[5, 0, 0],"XYTXYUTffhhTXYTffTffYTffTffXYTffTffUYThgTXYhUgh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6548

noncomputable def box : Box := ⟨36012032,36044800,33914880,33947648,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYThhTUhYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6549

noncomputable def box : Box := ⟨35979264,36012032,33882112,33914880,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6550

noncomputable def box : Box := ⟨35979264,36012032,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 0],"XYTXYUTffhhTXYTffTffYUTffXYUTffhYThhTUh"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6551

noncomputable def box : Box := ⟨35979264,36012032,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYThgTUhYTggThg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6551
