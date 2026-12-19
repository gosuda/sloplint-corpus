import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G280

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6720

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6720

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6721

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6721

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6722

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6722

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6723

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6723

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6724

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6724

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6725

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6725

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6726

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTgfTffYTgfTffXYTgfTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6726

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6727

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6727

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6728

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6728

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6729

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6729

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6730

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"TXYTUgTXYTgfTggYhTffXYhTgfhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6730

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6731

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6731

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6732

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTgfTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6732

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6733

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"XYTXYTffTgfYhTffXYhTffhTXYTggTggYTffTgfXYTffTgfYTffTffYThhTXYTffTffYUTffXYhTffU"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6733

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6734

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6734

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6735

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"XYTUhTXYTffTffYUTffXYUTffUYTggTXYhUhh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6735

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6736

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"XYTggTUhYTggThg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6736

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6737

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6737

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6738

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"XYThgTXYTffTffYUTffXYUTffUYTggTUh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6738

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6739

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0],"XYTggTUhYTgfTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6739

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6740

noncomputable def box : Box := ⟨36012032,36044800,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6740

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6741

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6741

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6742

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTffTgfYTfgTgfXYTggTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6742

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6743

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTffYTggTffXYTggTffYTffTgfTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6743
