import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G168

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4032

noncomputable def box : Box := ⟨35782656,35790848,33832960,33849344,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0],"YThhTXhYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4032

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4033

noncomputable def box : Box := ⟨35790848,35799040,33832960,33849344,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4033

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4034

noncomputable def box : Box := ⟨35799040,35815424,33816576,33832960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4034

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4035

noncomputable def box : Box := ⟨35799040,35807232,33832960,33849344,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4035

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4036

noncomputable def box : Box := ⟨35807232,35815424,33832960,33849344,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 1, 0, 0],"YTUUTXYTggTggUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4036

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4037

noncomputable def box : Box := ⟨35799040,35815424,33832960,33849344,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThUTXYTggTggUhYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4037

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4038

noncomputable def box : Box := ⟨35782656,35799040,33849344,33865728,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"XYTggTggYTghTgh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4038

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4039

noncomputable def box : Box := ⟨35782656,35790848,33849344,33865728,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 1, 0, 0, 0],"YTghThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4039

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4040

noncomputable def box : Box := ⟨35790848,35799040,33849344,33865728,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 1, 0],"YTUXUYUTggTXhYUUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4040

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4041

noncomputable def box : Box := ⟨35782656,35799040,33865728,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5],"TXYTghThgYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4041

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4042

noncomputable def box : Box := ⟨35799040,35807232,33849344,33857536,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"TUXUYUTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4042

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4043

noncomputable def box : Box := ⟨35799040,35807232,33857536,33865728,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"TXhYUUXYUUYTggU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4043

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4044

noncomputable def box : Box := ⟨35807232,35815424,33849344,33857536,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 1, 0, 0, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4044

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4045

noncomputable def box : Box := ⟨35807232,35815424,33857536,33865728,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4045

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4046

noncomputable def box : Box := ⟨35799040,35807232,33849344,33865728,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 1, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggUYTggUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4046

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4047

noncomputable def box : Box := ⟨35807232,35815424,33849344,33865728,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4047

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4048

noncomputable def box : Box := ⟨35799040,35815424,33865728,33882112,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4049

noncomputable def box : Box := ⟨35782656,35790848,33849344,33865728,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTUXhYUTggTUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4050

noncomputable def box : Box := ⟨35790848,35799040,33849344,33865728,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggUYTggUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4051

noncomputable def box : Box := ⟨35782656,35790848,33849344,33865728,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0],"YTXUYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4052

noncomputable def box : Box := ⟨35790848,35799040,33849344,33865728,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4053

noncomputable def box : Box := ⟨35782656,35799040,33865728,33882112,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4054

noncomputable def box : Box := ⟨35799040,35807232,33849344,33865728,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4055

noncomputable def box : Box := ⟨35807232,35815424,33849344,33865728,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9],"YTXYTggTggUUTXYTggUUU"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4055
