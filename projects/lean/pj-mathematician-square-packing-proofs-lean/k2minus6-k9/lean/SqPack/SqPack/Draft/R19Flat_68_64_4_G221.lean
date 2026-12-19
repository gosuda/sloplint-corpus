import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G221

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5304

noncomputable def box : Box := ⟨36126720,36143104,33570816,33587200,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 8, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYUTggXYTggTggYhTggYTggTXYhTggUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5305

noncomputable def box : Box := ⟨36126720,36143104,33570816,33587200,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 7, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYgTggXYgTgghYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5306

noncomputable def box : Box := ⟨36110336,36126720,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5307

noncomputable def box : Box := ⟨36126720,36134912,33587200,33603584,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUUTgh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5308

noncomputable def box : Box := ⟨36134912,36143104,33587200,33603584,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[4, 1, 0, 4, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXYUgYTggg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5309

noncomputable def box : Box := ⟨36126720,36134912,33587200,33603584,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTUXYUgYTggg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5310

noncomputable def box : Box := ⟨36134912,36143104,33587200,33603584,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgggXYTgggU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5311

noncomputable def box : Box := ⟨36126720,36143104,33603584,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"TXYTUgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5311

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5312

noncomputable def box : Box := ⟨36110336,36118528,33587200,33603584,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5313

noncomputable def box : Box := ⟨36118528,36126720,33587200,33603584,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggTggXYTggUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5314

noncomputable def box : Box := ⟨36110336,36118528,33587200,33603584,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXhYTggUXYTggUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5315

noncomputable def box : Box := ⟨36118528,36126720,33587200,33603584,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5316

noncomputable def box : Box := ⟨36110336,36126720,33603584,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 6, 0, 0],"TXYTghTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5317

noncomputable def box : Box := ⟨36126720,36134912,33587200,33603584,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgggXYTgghYTggh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5318

noncomputable def box : Box := ⟨36134912,36143104,33587200,33603584,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTggYTggTggXYTggTgghTXYTgggUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5319

noncomputable def box : Box := ⟨36126720,36134912,33587200,33603584,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTggYTggTggXYTggTggUTXYTgghYTgghXYTgghU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5319

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5320

noncomputable def box : Box := ⟨36134912,36143104,33587200,33603584,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[12, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTUgTXUhh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5320

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5321

noncomputable def box : Box := ⟨36126720,36143104,33603584,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5321

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5322

noncomputable def box : Box := ⟨36143104,36159488,33554432,33570816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYhTffXYhTggYhTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5322

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5323

noncomputable def box : Box := ⟨36143104,36159488,33570816,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTggYhTggXYhTggUYTggThgXYTggTXYgTggghYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5323

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5324

noncomputable def box : Box := ⟨36159488,36175872,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTgfTggYhTffXYTffTffg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5324

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5325

noncomputable def box : Box := ⟨36143104,36175872,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 7, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTgfUUTXYTggTggYTgfTggXYTggTggYgUYTggThg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5325

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5326

noncomputable def box : Box := ⟨36143104,36151296,33587200,33603584,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5326

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5327

noncomputable def box : Box := ⟨36151296,36159488,33587200,33603584,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggghTUXUg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5327
