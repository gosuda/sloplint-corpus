import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G236

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5664

noncomputable def box : Box := ⟨35995648,36003840,33849344,33865728,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"YTXYTfgTggYTggTggXYTggTggYTffTggTXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5664

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5665

noncomputable def box : Box := ⟨36003840,36012032,33849344,33865728,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"YTXYTffTggYTffTggXYTffTggUTXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5665

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5666

noncomputable def box : Box := ⟨35995648,36012032,33865728,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5666

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5667

noncomputable def box : Box := ⟨35979264,35987456,33849344,33857536,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"TXUYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5667

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5668

noncomputable def box : Box := ⟨35979264,35987456,33857536,33865728,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5668

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5669

noncomputable def box : Box := ⟨35987456,35995648,33849344,33857536,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5669

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5670

noncomputable def box : Box := ⟨35987456,35995648,33857536,33865728,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5670

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5671

noncomputable def box : Box := ⟨35979264,35987456,33849344,33857536,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5671

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5672

noncomputable def box : Box := ⟨35979264,35987456,33857536,33865728,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5672

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5673

noncomputable def box : Box := ⟨35987456,35995648,33849344,33857536,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5673

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5674

noncomputable def box : Box := ⟨35987456,35995648,33857536,33865728,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5674

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5675

noncomputable def box : Box := ⟨35979264,35995648,33865728,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThgYThhThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5675

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5676

noncomputable def box : Box := ⟨35995648,36003840,33849344,33857536,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"TXYTggTggYTffTggXYTggTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5676

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5677

noncomputable def box : Box := ⟨35995648,36003840,33857536,33865728,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5677

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5678

noncomputable def box : Box := ⟨36003840,36012032,33849344,33865728,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0],"YTUhTUh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5678

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5679

noncomputable def box : Box := ⟨35995648,36012032,33849344,33865728,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[5, 0, 0],"XYTUUTUhYThhThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5679

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5680

noncomputable def box : Box := ⟨35995648,36012032,33865728,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[6, 0],"TXYThhThhYThhThhXYThhThgYThgThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5681

noncomputable def box : Box := ⟨36012032,36028416,33816576,33832960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5682

noncomputable def box : Box := ⟨36012032,36028416,33832960,33849344,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 0],"XYTXUYhTffXYhTffUTXYTggTggYTgfTgfXYTffTffUYThhTUh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5683

noncomputable def box : Box := ⟨36012032,36028416,33832960,33849344,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"XYTUhThhYThhThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5684

noncomputable def box : Box := ⟨36028416,36044800,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[5, 0, 0],"YTXYThhThhYThgThgXYThhThgYTggTggTXYThhThgYTggTggXYThgTggYTggTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5685

noncomputable def box : Box := ⟨36012032,36028416,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[5, 0, 0],"YTXYThhThhYThgThgXYThgThgYTggTggTXYThhThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5686

noncomputable def box : Box := ⟨36028416,36044800,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5687

noncomputable def box : Box := ⟨36012032,36020224,33849344,33857536,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7],"TXYTggTggYTggTggXYTgfTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5687
