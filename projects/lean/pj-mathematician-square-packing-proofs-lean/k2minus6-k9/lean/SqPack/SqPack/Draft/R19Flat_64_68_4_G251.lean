import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G251

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6024

noncomputable def box : Box := ⟨33832960,33849344,35848192,35864576,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0],[6, 0, 0, 0, 0],"XYThXhUThhYThUThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6025

noncomputable def box : Box := ⟨33832960,33841152,35848192,35864576,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTUXUU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6026

noncomputable def box : Box := ⟨33841152,33849344,35848192,35864576,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6027

noncomputable def box : Box := ⟨33832960,33849344,35864576,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1],"TXYTghTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6028

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffhXYTggTffYTggTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6029

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhUXYTggUYTggU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6030

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6031

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6031

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6032

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6033

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6034

noncomputable def box : Box := ⟨33849344,33865728,35848192,35864576,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0, 0, 1],"XYThUThhYThXUYUhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6035

noncomputable def box : Box := ⟨33849344,33857536,35848192,35864576,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6036

noncomputable def box : Box := ⟨33857536,33865728,35848192,35856384,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6037

noncomputable def box : Box := ⟨33857536,33865728,35856384,35864576,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0, 0, 1],"TUXUYUU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6038

noncomputable def box : Box := ⟨33849344,33865728,35864576,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6039

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6040

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6041

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6042

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6043

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6044

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6045

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6046

noncomputable def box : Box := ⟨33882112,33898496,35782656,35799040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6047

noncomputable def box : Box := ⟨33882112,33898496,35799040,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6047
