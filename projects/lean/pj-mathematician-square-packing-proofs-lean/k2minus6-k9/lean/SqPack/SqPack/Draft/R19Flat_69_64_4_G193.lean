import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G193

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4632

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4633

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4634

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 1, 0, 0, 0, 6, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4635

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4636

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4637

noncomputable def box : Box := ⟨36175872,36208640,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTghThXhYhTffYThhTXYhTffYUTffXYUTffYTfgTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4638

noncomputable def box : Box := ⟨36175872,36192256,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTXUYUTfgXYUTfgYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4639

noncomputable def box : Box := ⟨36192256,36208640,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYhTggXUYUTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4640

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTgfYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4641

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4642

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4643

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[11, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4644

noncomputable def box : Box := ⟨36208640,36225024,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYhTffXYhTfgYUTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4645

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4646

noncomputable def box : Box := ⟨36208640,36225024,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4647

noncomputable def box : Box := ⟨36225024,36241408,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[11, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4647

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4648

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4649

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[11, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4650

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[11, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4651

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[19, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4652

noncomputable def box : Box := ⟨36241408,36274176,33685504,33718272,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 1, 0, 0, 0, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4653

noncomputable def box : Box := ⟨36241408,36274176,33718272,33751040,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggThhYTghTXhYhUXYhUYUTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4654

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTUXhYUTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4655

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTUXUYUTfgTXYUTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4655
