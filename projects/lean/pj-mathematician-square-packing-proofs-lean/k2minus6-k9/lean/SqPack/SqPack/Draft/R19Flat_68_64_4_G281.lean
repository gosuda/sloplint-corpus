import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G281

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6744

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6744

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6745

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6745

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6746

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6746

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6747

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6747

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6748

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6748

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6749

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6749

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6750

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6750

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6751

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6751

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6752

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6753

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTggYUTffXYUTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6754

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYhTffhhTXYTggTggYTffTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6755

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6756

noncomputable def box : Box := ⟨36012032,36044800,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYUTffYThgTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6757

noncomputable def box : Box := ⟨36012032,36044800,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"XYThhTXYUTggYhTffXYhTgghYTggThh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6758

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6759

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6759

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6760

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6761

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6762

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffhhTXYTffTffhh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6763

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTgfYTgfTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6764

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6765

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6766

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6767

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTXYTffTffhhTXYTffTffhhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6767
