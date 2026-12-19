import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G106

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2544

noncomputable def box : Box := ⟨36085760,36093952,33849344,33865728,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2545

noncomputable def box : Box := ⟨36077568,36093952,33865728,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2546

noncomputable def box : Box := ⟨36093952,36102144,33849344,33865728,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2547

noncomputable def box : Box := ⟨36102144,36110336,33849344,33865728,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10],"YTUhTUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2548

noncomputable def box : Box := ⟨36093952,36110336,33849344,33865728,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0],"XYTUhTUUYTggThg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2549

noncomputable def box : Box := ⟨36093952,36110336,33865728,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2550

noncomputable def box : Box := ⟨36044800,36061184,33816576,33832960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0],"TXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2551

noncomputable def box : Box := ⟨36044800,36061184,33832960,33849344,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 1, 0, 0, 0],"XYTggTggYThhThU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2551

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2552

noncomputable def box : Box := ⟨36044800,36061184,33832960,33849344,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 3],"XYThhThUYThUTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2553

noncomputable def box : Box := ⟨36061184,36077568,33816576,33832960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2554

noncomputable def box : Box := ⟨36061184,36069376,33832960,33849344,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3],"YThUTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2555

noncomputable def box : Box := ⟨36069376,36077568,33832960,33849344,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2556

noncomputable def box : Box := ⟨36061184,36069376,33832960,33849344,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2557

noncomputable def box : Box := ⟨36069376,36077568,33832960,33849344,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0],"YTXYhTggYUUUTXYTggTggYTggTggXYUTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2558

noncomputable def box : Box := ⟨36044800,36061184,33816576,33832960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2559

noncomputable def box : Box := ⟨36044800,36052992,33832960,33849344,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2559

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2560

noncomputable def box : Box := ⟨36052992,36061184,33832960,33849344,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2561

noncomputable def box : Box := ⟨36044800,36052992,33832960,33849344,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 2, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2562

noncomputable def box : Box := ⟨36052992,36061184,33832960,33849344,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYhTggYhUUTXYTggTggYTggTggXYTggTggh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2563

noncomputable def box : Box := ⟨36061184,36077568,33816576,33832960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 1, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2564

noncomputable def box : Box := ⟨36061184,36069376,33832960,33849344,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0],"YTXYhTggYUUXYhTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2565

noncomputable def box : Box := ⟨36069376,36077568,33832960,33849344,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[8, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2566

noncomputable def box : Box := ⟨36061184,36077568,33832960,33849344,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[7, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2567

noncomputable def box : Box := ⟨36044800,36061184,33849344,33865728,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTggTUXUYTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2567
