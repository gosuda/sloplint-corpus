import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G169

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4056

noncomputable def box : Box := ⟨33333248,33337344,35397632,35405824,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTUXUYUh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4057

noncomputable def box : Box := ⟨33337344,33341440,35397632,35405824,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YThhTXUUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4058

noncomputable def box : Box := ⟨33325056,33329152,35389440,35397632,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYUThhUXYUThhU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4059

noncomputable def box : Box := ⟨33329152,33333248,35389440,35397632,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4060

noncomputable def box : Box := ⟨33325056,33333248,35389440,35397632,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4061

noncomputable def box : Box := ⟨33325056,33329152,35397632,35405824,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYThhUYThhTghXYThhThhYUThhThU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4062

noncomputable def box : Box := ⟨33329152,33333248,35397632,35401728,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUThhUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4063

noncomputable def box : Box := ⟨33329152,33333248,35401728,35405824,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXUYTghhXYThhhYUU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4064

noncomputable def box : Box := ⟨33325056,33329152,35397632,35401728,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYUThhXYUThhU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4065

noncomputable def box : Box := ⟨33325056,33329152,35401728,35405824,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTghhYThhUXYThhUYThhTgh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4066

noncomputable def box : Box := ⟨33329152,33333248,35397632,35405824,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYUTghUXYUThhU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4067

noncomputable def box : Box := ⟨33333248,33341440,35389440,35397632,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4068

noncomputable def box : Box := ⟨33333248,33341440,35397632,35405824,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhTUUYThhTUh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4069

noncomputable def box : Box := ⟨33333248,33341440,35397632,35405824,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4070

noncomputable def box : Box := ⟨33325056,33333248,35405824,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTgghXYTgghYTghUThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4071

noncomputable def box : Box := ⟨33333248,33341440,35405824,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYThhTggYThhTghThU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4072

noncomputable def box : Box := ⟨33325056,33333248,35405824,35414016,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTghYTUXUYTghhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4073

noncomputable def box : Box := ⟨33325056,33333248,35414016,35422208,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"ThXUYTggh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4074

noncomputable def box : Box := ⟨33333248,33341440,35405824,35414016,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"XYThUTghYTUXYUhUThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4075

noncomputable def box : Box := ⟨33333248,33337344,35405824,35414016,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYUUUThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4076

noncomputable def box : Box := ⟨33337344,33341440,35405824,35414016,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUThXUYhh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4077

noncomputable def box : Box := ⟨33333248,33341440,35414016,35422208,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTgghYTgghXYTgghYTghTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4078

noncomputable def box : Box := ⟨33341440,33349632,35389440,35397632,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4079

noncomputable def box : Box := ⟨33341440,33349632,35397632,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTXUYhhUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4079
