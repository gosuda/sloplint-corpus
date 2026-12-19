import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G372

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8928

noncomputable def box : Box := ⟨33193984,33210368,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgggYTggh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8929

noncomputable def box : Box := ⟨33210368,33226752,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8930

noncomputable def box : Box := ⟨33193984,33210368,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8931

noncomputable def box : Box := ⟨33210368,33226752,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8932

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8933

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8934

noncomputable def box : Box := ⟨33161216,33177600,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8935

noncomputable def box : Box := ⟨33177600,33193984,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8936

noncomputable def box : Box := ⟨33161216,33177600,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTgghYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8937

noncomputable def box : Box := ⟨33177600,33193984,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8938

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYTghTggYTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8939

noncomputable def box : Box := ⟨33193984,33210368,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8940

noncomputable def box : Box := ⟨33210368,33226752,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8941

noncomputable def box : Box := ⟨33193984,33210368,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8942

noncomputable def box : Box := ⟨33210368,33226752,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8943

noncomputable def box : Box := ⟨33193984,33210368,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8944

noncomputable def box : Box := ⟨33210368,33226752,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTfghXYTffgYTggU"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8945

noncomputable def box : Box := ⟨33193984,33210368,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXhYTffh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8946

noncomputable def box : Box := ⟨33210368,33226752,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8947

noncomputable def box : Box := ⟨33161216,33226752,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTXhYTffhXYTffgYTffTffTggYTXYTffTffYTggTffXYTffTffYTggTffTXgYTffgXYUgYTffh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8948

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8949

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYThXgYTffhTfgTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8950

noncomputable def box : Box := ⟨33226752,33243136,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8951

noncomputable def box : Box := ⟨33243136,33259520,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8951
