import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G189

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4536

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4537

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4538

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4539

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4540

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4541

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[4, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4542

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTgfTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4543

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYThhThhTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4543

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4544

noncomputable def box : Box := ⟨36274176,36306944,33554432,33587200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYThhTghYTUXUYUTffThXhYTffU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4545

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYhTffThXUYTffU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4546

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYhTffYTffTffXYTffTffYTfgTfgTXYTffUYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4547

noncomputable def box : Box := ⟨36274176,36306944,33587200,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXUYTffTffTgU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4548

noncomputable def box : Box := ⟨36241408,36274176,33554432,33587200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYThUTUXUYTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4549

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThUTUXUYTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4550

noncomputable def box : Box := ⟨36257792,36274176,33554432,33570816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4551

noncomputable def box : Box := ⟨36257792,36274176,33570816,33587200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4551

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4552

noncomputable def box : Box := ⟨36241408,36274176,33587200,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTggTggYTghTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4553

noncomputable def box : Box := ⟨36241408,36274176,33587200,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhTghYTXhYTffUXYTfghYTggTffThXhYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4554

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYhTffYUTfgXYUTggYTggTggTXYTfgUYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4555

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4556

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[4, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4557

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[4, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4558

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYUhXYUUYTfgTffThXhYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4559

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXYUhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4559
