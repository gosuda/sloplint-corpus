import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G235

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5640

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5641

noncomputable def box : Box := ⟨36208640,36225024,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5642

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5643

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5644

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5645

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5646

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0],"YTXYTggTggYTggTffXYTgfTffUTXYTffTffYTffUXYTffUh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5647

noncomputable def box : Box := ⟨36175872,36192256,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5647

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5648

noncomputable def box : Box := ⟨36192256,36208640,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5649

noncomputable def box : Box := ⟨36175872,36192256,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5650

noncomputable def box : Box := ⟨36192256,36208640,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5651

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5652

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5653

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5654

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5655

noncomputable def box : Box := ⟨36208640,36225024,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5655

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5656

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[11, 0, 0],"YTXYTggTggYTggTgfXYTggTgfhTXYTgfTffUU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5657

noncomputable def box : Box := ⟨36208640,36241408,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"XYTXYTggTgfYTgfTffXYTffTffUTXYTffTffUUYTUhThg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5658

noncomputable def box : Box := ⟨36208640,36241408,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"XYTXYTgfTffYTffTffXYTffTffUTXYTffTffYTffUXYTffTffhYTUhThg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5659

noncomputable def box : Box := ⟨36208640,36241408,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0],"XYTUgThgYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5660

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThXUYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5661

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5662

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5663

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5663
