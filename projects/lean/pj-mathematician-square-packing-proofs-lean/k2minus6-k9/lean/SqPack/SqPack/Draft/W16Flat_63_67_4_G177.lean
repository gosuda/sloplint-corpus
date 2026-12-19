import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G177

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4248

noncomputable def box : Box := ⟨33316864,33320960,35405824,35409920,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4249

noncomputable def box : Box := ⟨33316864,33320960,35409920,35414016,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4250

noncomputable def box : Box := ⟨33320960,33325056,35405824,35409920,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYUThhUU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4251

noncomputable def box : Box := ⟨33320960,33325056,35409920,35414016,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYThhThhYUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4252

noncomputable def box : Box := ⟨33316864,33320960,35414016,35422208,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUXYTghhYThhUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4253

noncomputable def box : Box := ⟨33320960,33325056,35414016,35422208,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTghUYThhUXYThhTghYThhThhThU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4254

noncomputable def box : Box := ⟨33316864,33320960,35414016,35418112,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhUYThhTghXYThUThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4255

noncomputable def box : Box := ⟨33316864,33320960,35418112,35422208,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TUXUYTghh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4256

noncomputable def box : Box := ⟨33320960,33325056,35414016,35418112,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4257

noncomputable def box : Box := ⟨33320960,33325056,35418112,35422208,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXUYTghhXYThhUYThhU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4258

noncomputable def box : Box := ⟨33308672,33312768,35405824,35409920,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4259

noncomputable def box : Box := ⟨33308672,33312768,35409920,35414016,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4260

noncomputable def box : Box := ⟨33312768,33316864,35405824,35409920,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4261

noncomputable def box : Box := ⟨33312768,33316864,35409920,35414016,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4262

noncomputable def box : Box := ⟨33308672,33312768,35405824,35409920,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4263

noncomputable def box : Box := ⟨33308672,33312768,35409920,35414016,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4264

noncomputable def box : Box := ⟨33312768,33316864,35405824,35409920,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4265

noncomputable def box : Box := ⟨33312768,33316864,35409920,35414016,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4266

noncomputable def box : Box := ⟨33308672,33312768,35414016,35422208,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTghUYThhTggXYThhTggYThhThhThU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4267

noncomputable def box : Box := ⟨33312768,33316864,35414016,35418112,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYTUUThhYThhThU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4268

noncomputable def box : Box := ⟨33312768,33316864,35418112,35422208,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TUXYTghhYThhU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4269

noncomputable def box : Box := ⟨33308672,33312768,35414016,35418112,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4270

noncomputable def box : Box := ⟨33308672,33312768,35418112,35422208,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXUYThhUXYTghUYThhTgh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4271

noncomputable def box : Box := ⟨33312768,33316864,35414016,35418112,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4271
