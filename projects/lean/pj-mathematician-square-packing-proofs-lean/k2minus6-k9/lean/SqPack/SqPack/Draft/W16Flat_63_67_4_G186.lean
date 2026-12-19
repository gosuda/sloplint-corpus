import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G186

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4464

noncomputable def box : Box := ⟨33374208,33382400,35405824,35414016,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4465

noncomputable def box : Box := ⟨33374208,33382400,35414016,35422208,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0, 1, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4466

noncomputable def box : Box := ⟨33382400,33390592,35405824,35414016,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4467

noncomputable def box : Box := ⟨33382400,33390592,35414016,35422208,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4468

noncomputable def box : Box := ⟨33357824,33366016,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4469

noncomputable def box : Box := ⟨33366016,33374208,35389440,35397632,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4470

noncomputable def box : Box := ⟨33366016,33374208,35397632,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4471

noncomputable def box : Box := ⟨33357824,33366016,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4472

noncomputable def box : Box := ⟨33366016,33374208,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4473

noncomputable def box : Box := ⟨33357824,33366016,35405824,35414016,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4474

noncomputable def box : Box := ⟨33357824,33366016,35414016,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTggYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4475

noncomputable def box : Box := ⟨33366016,33374208,35405824,35414016,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4476

noncomputable def box : Box := ⟨33366016,33374208,35414016,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4477

noncomputable def box : Box := ⟨33357824,33366016,35405824,35414016,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4478

noncomputable def box : Box := ⟨33357824,33366016,35414016,35422208,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThUYThhThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4479

noncomputable def box : Box := ⟨33366016,33374208,35405824,35422208,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4479

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4480

noncomputable def box : Box := ⟨33374208,33382400,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4481

noncomputable def box : Box := ⟨33382400,33390592,35389440,35405824,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4482

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4483

noncomputable def box : Box := ⟨33374208,33382400,35405824,35414016,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4484

noncomputable def box : Box := ⟨33374208,33382400,35414016,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4485

noncomputable def box : Box := ⟨33382400,33390592,35405824,35414016,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4486

noncomputable def box : Box := ⟨33382400,33390592,35414016,35422208,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4487

noncomputable def box : Box := ⟨33374208,33382400,35405824,35414016,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4487
