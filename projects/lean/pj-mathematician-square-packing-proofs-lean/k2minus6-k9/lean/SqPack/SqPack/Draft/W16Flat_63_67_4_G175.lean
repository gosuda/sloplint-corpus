import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G175

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4200

noncomputable def box : Box := ⟨33292288,33300480,35405824,35422208,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTggTffXYTggTffYThhTggTUXhYTfgh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4201

noncomputable def box : Box := ⟨33300480,33308672,35405824,35414016,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYThhTghYTXhYTggUXYTgghYThhTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4202

noncomputable def box : Box := ⟨33300480,33304576,35405824,35414016,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUXhYTghUThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4203

noncomputable def box : Box := ⟨33304576,33308672,35405824,35409920,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4204

noncomputable def box : Box := ⟨33304576,33308672,35409920,35414016,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TUXUYTghU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4205

noncomputable def box : Box := ⟨33300480,33308672,35414016,35422208,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTfgUYTghTfgXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4206

noncomputable def box : Box := ⟨33292288,33300480,35405824,35414016,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhTggYThUThhXYThhTghYTXhYhhhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4207

noncomputable def box : Box := ⟨33292288,33300480,35414016,35422208,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4208

noncomputable def box : Box := ⟨33300480,33304576,35405824,35414016,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTggXYUUYUThgThU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4209

noncomputable def box : Box := ⟨33304576,33308672,35405824,35409920,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYUThhYThgThhXYUThhYUThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4210

noncomputable def box : Box := ⟨33304576,33308672,35409920,35414016,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYThhTghXYThhUYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4211

noncomputable def box : Box := ⟨33300480,33304576,35405824,35414016,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXUYThhUXYTghhYUTgh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4212

noncomputable def box : Box := ⟨33304576,33308672,35405824,35409920,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4213

noncomputable def box : Box := ⟨33304576,33308672,35409920,35414016,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4214

noncomputable def box : Box := ⟨33300480,33308672,35414016,35422208,4759552,4771840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTggYTUXhYTggUThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4215

noncomputable def box : Box := ⟨33300480,33304576,35414016,35422208,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4216

noncomputable def box : Box := ⟨33304576,33308672,35414016,35422208,4771840,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYThhUXYTghUYThhTghThU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4217

noncomputable def box : Box := ⟨33308672,33316864,35389440,35397632,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4218

noncomputable def box : Box := ⟨33308672,33312768,35397632,35405824,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4219

noncomputable def box : Box := ⟨33312768,33316864,35397632,35401728,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4220

noncomputable def box : Box := ⟨33312768,33316864,35401728,35405824,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4221

noncomputable def box : Box := ⟨33308672,33312768,35397632,35405824,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhXUYUThg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4222

noncomputable def box : Box := ⟨33312768,33316864,35397632,35405824,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggThhYTggThhXYUThhYUThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4223

noncomputable def box : Box := ⟨33316864,33325056,35389440,35397632,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4223
