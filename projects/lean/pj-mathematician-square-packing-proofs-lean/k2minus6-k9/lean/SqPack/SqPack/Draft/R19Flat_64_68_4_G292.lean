import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G292

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7008

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7009

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7010

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7011

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7012

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7013

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7014

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7015

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7015

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7016

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTfgTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7017

noncomputable def box : Box := ⟨33816576,33849344,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7018

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTffUYTffhXYTggTffYTggTffThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7019

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUXYTggUYTfgUThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7020

noncomputable def box : Box := ⟨33816576,33849344,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7021

noncomputable def box : Box := ⟨33849344,33882112,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"XYThhTggYThhTgh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7022

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 0, 0, 1],"YTXUYUhXYTggUYTggTfgThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7023

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTgghYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7024

noncomputable def box : Box := ⟨33849344,33882112,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7025

noncomputable def box : Box := ⟨33816576,33849344,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTfgTffYTfgTffXYTggTffYTggTffThXYTffhYTffh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7026

noncomputable def box : Box := ⟨33849344,33882112,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTggTffYTfgTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7027

noncomputable def box : Box := ⟨33816576,33849344,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7028

noncomputable def box : Box := ⟨33849344,33882112,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7029

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7030

noncomputable def box : Box := ⟨33914880,33947648,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7031

noncomputable def box : Box := ⟨33914880,33947648,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"XYThXUYTgghTghYTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7031
