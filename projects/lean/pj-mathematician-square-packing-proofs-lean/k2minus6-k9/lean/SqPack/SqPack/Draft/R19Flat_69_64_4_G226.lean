import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G226

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5424

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[6, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5425

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5426

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5427

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5428

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5429

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTffTfgYTgfTggTXYTggTggYTggTghXYTggThhYTghThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5430

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTggTghYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5431

noncomputable def box : Box := ⟨36257792,36274176,33554432,33570816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5431

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5432

noncomputable def box : Box := ⟨36257792,36274176,33570816,33587200,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThhYThhTUXUYUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5433

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5434

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThUTXUYUUXYUUYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5435

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5436

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5437

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5438

noncomputable def box : Box := ⟨36257792,36274176,33587200,33603584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5439

noncomputable def box : Box := ⟨36257792,36274176,33603584,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5439

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5440

noncomputable def box : Box := ⟨36274176,36290560,33554432,33570816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5441

noncomputable def box : Box := ⟨36274176,36290560,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYTghThhYThhTUXUYUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5442

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThhTUXUYUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5443

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUUTXYUUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5444

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhThhYThXYhhUTUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5445

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYThXgUThUYTUhTXUYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5446

noncomputable def box : Box := ⟨36290560,36298752,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTUXhYhTffTXYTffUYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5447

noncomputable def box : Box := ⟨36298752,36306944,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUTffYTgfTgfXYUTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5447
