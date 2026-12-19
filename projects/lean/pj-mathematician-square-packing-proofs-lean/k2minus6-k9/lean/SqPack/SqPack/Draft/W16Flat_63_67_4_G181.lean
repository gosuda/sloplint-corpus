import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G181

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4344

noncomputable def box : Box := ⟨33349632,33357824,35414016,35422208,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4345

noncomputable def box : Box := ⟨33341440,33349632,35405824,35414016,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4346

noncomputable def box : Box := ⟨33341440,33349632,35414016,35422208,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4347

noncomputable def box : Box := ⟨33349632,33357824,35405824,35414016,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4348

noncomputable def box : Box := ⟨33349632,33357824,35414016,35422208,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4349

noncomputable def box : Box := ⟨33325056,33333248,35389440,35397632,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4350

noncomputable def box : Box := ⟨33325056,33333248,35397632,35405824,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4351

noncomputable def box : Box := ⟨33333248,33341440,35389440,35405824,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4352

noncomputable def box : Box := ⟨33325056,33333248,35389440,35397632,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4353

noncomputable def box : Box := ⟨33325056,33333248,35397632,35405824,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4354

noncomputable def box : Box := ⟨33333248,33341440,35389440,35397632,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4355

noncomputable def box : Box := ⟨33333248,33341440,35397632,35405824,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4356

noncomputable def box : Box := ⟨33325056,33329152,35405824,35414016,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYUThhUXYUThhU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4357

noncomputable def box : Box := ⟨33329152,33333248,35405824,35414016,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4358

noncomputable def box : Box := ⟨33325056,33333248,35405824,35414016,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTUUYThhTUh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4359

noncomputable def box : Box := ⟨33325056,33329152,35414016,35418112,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYUThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4360

noncomputable def box : Box := ⟨33325056,33329152,35418112,35422208,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TUXUYThhU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4361

noncomputable def box : Box := ⟨33329152,33333248,35414016,35418112,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4362

noncomputable def box : Box := ⟨33329152,33333248,35418112,35422208,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghhYUUXYThhUU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4363

noncomputable def box : Box := ⟨33325056,33329152,35414016,35418112,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhUXYUThhU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4364

noncomputable def box : Box := ⟨33325056,33329152,35418112,35422208,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhUYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4365

noncomputable def box : Box := ⟨33329152,33333248,35414016,35422208,4747264,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYUThhUU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4366

noncomputable def box : Box := ⟨33333248,33341440,35405824,35414016,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4367

noncomputable def box : Box := ⟨33333248,33341440,35414016,35422208,4734976,4747264⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4367
