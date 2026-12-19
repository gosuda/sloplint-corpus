import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G277

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6648

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTfgTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6649

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6650

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTfgYTffTffXYTggTggYTffTffTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6651

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYUTffXYUTffUTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6652

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYUTffXYUTggUTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6653

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTUhTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6654

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6655

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6655

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6656

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6656

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6657

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTfgYTffTffXYTffTggYTffTffTXYTffTgfYTfgTgfXYTggTffYTffTfg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6657

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6658

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTUhTXYTffTffYhTffXYhTffhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6658

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6659

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTfgYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6659

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6660

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYhTffXYhTffgTXYTggTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6660

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6661

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYhTffXYhTffUTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6661

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6662

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YThgTXYTffTffYUTffXYUTffYhU"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6662

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6663

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6663

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6664

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6664

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6665

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6665

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6666

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6666

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6667

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6667

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6668

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6668

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6669

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6669

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6670

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6670

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6671

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6671
