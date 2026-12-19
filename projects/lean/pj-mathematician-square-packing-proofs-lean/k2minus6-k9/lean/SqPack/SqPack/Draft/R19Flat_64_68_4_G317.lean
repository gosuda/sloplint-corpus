import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G317

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7608

noncomputable def box : Box := ⟨33849344,33865728,35946496,35962880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7609

noncomputable def box : Box := ⟨33849344,33857536,35962880,35979264,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7610

noncomputable def box : Box := ⟨33857536,33865728,35962880,35979264,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"YTXYUTggUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7611

noncomputable def box : Box := ⟨33849344,33865728,35962880,35979264,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTUhYThhTXYhTggUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7612

noncomputable def box : Box := ⟨33865728,33882112,35946496,35962880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgTUhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7613

noncomputable def box : Box := ⟨33865728,33882112,35962880,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTUUThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7614

noncomputable def box : Box := ⟨33849344,33865728,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7615

noncomputable def box : Box := ⟨33865728,33882112,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7616

noncomputable def box : Box := ⟨33816576,33849344,35913728,35946496,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7617

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7618

noncomputable def box : Box := ⟨33832960,33849344,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7619

noncomputable def box : Box := ⟨33816576,33849344,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTggTXUYgUg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7620

noncomputable def box : Box := ⟨33849344,33882112,35913728,35946496,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7621

noncomputable def box : Box := ⟨33849344,33865728,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7622

noncomputable def box : Box := ⟨33865728,33882112,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7623

noncomputable def box : Box := ⟨33849344,33882112,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYgTggYUTggUYThgTXYTgfTggYTggTggXYgTggYhTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7623

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7624

noncomputable def box : Box := ⟨33816576,33832960,35979264,35995648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7625

noncomputable def box : Box := ⟨33816576,33832960,35995648,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7626

noncomputable def box : Box := ⟨33832960,33841152,35979264,35995648,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTXhUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7627

noncomputable def box : Box := ⟨33841152,33849344,35979264,35995648,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7628

noncomputable def box : Box := ⟨33832960,33841152,35979264,35995648,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7629

noncomputable def box : Box := ⟨33841152,33849344,35979264,35995648,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7630

noncomputable def box : Box := ⟨33832960,33849344,35995648,36012032,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7631

noncomputable def box : Box := ⟨33832960,33841152,35995648,36012032,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUXhYUUThh"⟩
theorem ok : flatPassed G317.hs G317.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G317.hPart G317.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7631
