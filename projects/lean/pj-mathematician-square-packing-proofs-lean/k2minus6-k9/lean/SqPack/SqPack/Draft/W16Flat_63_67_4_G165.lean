import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G165

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 5, 1, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3960

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[31, 0, 0, 2, 0, 0, 0, 0, 0, 0],[21, 0, 2],"TgXYTeffYTeff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3961

noncomputable def box : Box := ⟨33292288,33308672,35389440,35405824,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3962

noncomputable def box : Box := ⟨33292288,33308672,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"ThXYTffhYTggh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3963

noncomputable def box : Box := ⟨33308672,33325056,35389440,35405824,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThXUYTgghTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3964

noncomputable def box : Box := ⟨33308672,33316864,35389440,35405824,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTggUXYTggTggYThhTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3965

noncomputable def box : Box := ⟨33316864,33325056,35389440,35397632,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3966

noncomputable def box : Box := ⟨33316864,33325056,35389440,35397632,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThUTggYTUXYTgghYTghUThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3967

noncomputable def box : Box := ⟨33316864,33325056,35397632,35405824,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TUXYTgghYTggh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3968

noncomputable def box : Box := ⟨33308672,33325056,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTgghYTgghXYTggUYTghTfg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3969

noncomputable def box : Box := ⟨33292288,33300480,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3970

noncomputable def box : Box := ⟨33300480,33308672,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThUTghThXUYTggh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3971

noncomputable def box : Box := ⟨33292288,33300480,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThhTggThXhYTggh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3972

noncomputable def box : Box := ⟨33300480,33308672,35389440,35397632,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTggYTXUYTggUXYTgghYThhTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3973

noncomputable def box : Box := ⟨33300480,33304576,35389440,35397632,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTUXUYTggUThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3974

noncomputable def box : Box := ⟨33304576,33308672,35389440,35393536,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3975

noncomputable def box : Box := ⟨33304576,33308672,35393536,35397632,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3976

noncomputable def box : Box := ⟨33300480,33308672,35397632,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTgghYTggUXYTggTggYThhTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3977

noncomputable def box : Box := ⟨33292288,33308672,35405824,35422208,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggUYTggTffXYTggTffYThUTfg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3978

noncomputable def box : Box := ⟨33308672,33316864,35389440,35397632,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThhTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3979

noncomputable def box : Box := ⟨33308672,33312768,35389440,35397632,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXUYTgghXYTghUYThhUThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3980

noncomputable def box : Box := ⟨33312768,33316864,35389440,35397632,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYTghUYThhTggXYThhTggYThhThhThU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3981

noncomputable def box : Box := ⟨33308672,33316864,35397632,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXUYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3982

noncomputable def box : Box := ⟨33316864,33320960,35389440,35397632,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTghhXYThhUYThhTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3983

noncomputable def box : Box := ⟨33320960,33325056,35389440,35393536,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhUYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3983
