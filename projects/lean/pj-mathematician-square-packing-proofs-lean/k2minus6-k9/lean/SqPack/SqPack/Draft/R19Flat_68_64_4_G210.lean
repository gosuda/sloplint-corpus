import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G210

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5040

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5040

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5041

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5041

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5042

noncomputable def box : Box := ⟨36012032,36028416,33652736,33685504,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5042

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5043

noncomputable def box : Box := ⟨36028416,36044800,33652736,33685504,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTgfhXYTffhU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5043

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5044

noncomputable def box : Box := ⟨36012032,36028416,33652736,33685504,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1],[6, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffhXYTffhU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5044

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5045

noncomputable def box : Box := ⟨36028416,36044800,33652736,33685504,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[13, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTUh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5045

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5046

noncomputable def box : Box := ⟨35979264,35995648,33619968,33652736,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5046

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5047

noncomputable def box : Box := ⟨35995648,36012032,33619968,33652736,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5047

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5048

noncomputable def box : Box := ⟨35979264,35995648,33619968,33652736,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5049

noncomputable def box : Box := ⟨35995648,36012032,33619968,33652736,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTggTXYTffTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5050

noncomputable def box : Box := ⟨35979264,35995648,33652736,33685504,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTUXUYTffTffTXhYUTggXYUUYTffTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5051

noncomputable def box : Box := ⟨35995648,36012032,33652736,33685504,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[6, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTgfTggYTffhXYTgghU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5052

noncomputable def box : Box := ⟨35979264,35995648,33652736,33685504,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXUYTfgTggXYTggTggYTggTggTXYUTggYTgghXYTgghU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5053

noncomputable def box : Box := ⟨35995648,36012032,33652736,33685504,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTUh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5054

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5055

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTfgTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5055

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5056

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTfgYTffTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5057

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0],[4, 1, 0, 2, 0, 0, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTffYTffhXYTgghU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5058

noncomputable def box : Box := ⟨36012032,36044800,33652736,33685504,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 5, 0, 0, 0],"XYTXYTffTffYTffTffXYTfgTffYTffhTUhYTXYTffhUUTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5059

noncomputable def box : Box := ⟨36012032,36044800,33652736,33685504,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0, 0],"XYTXYTgghUhTggYThhTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5060

noncomputable def box : Box := ⟨35913728,35946496,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTghYTghThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5061

noncomputable def box : Box := ⟨35946496,35979264,33685504,33718272,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5062

noncomputable def box : Box := ⟨35946496,35979264,33718272,33751040,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTghTghYThhThXUYhU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5063

noncomputable def box : Box := ⟨35946496,35979264,33718272,33751040,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYThhTUUYThhTXYhUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5063
