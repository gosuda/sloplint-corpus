import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G359

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8616

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8617

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8618

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8619

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8620

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8621

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8622

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8623

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYTXhYUTggUTXUYTggTggXUYTffTff"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8624

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggThhYTggThhXYTggTggYTggThhTXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8625

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8626

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYTUUTXUYUUU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8627

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhTggYThhTUU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8628

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXUYhTfghTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8629

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTggYhTgfhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8630

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8631

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8632

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8633

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8634

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8635

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8636

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8637

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTffTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8638

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[7, 0, 0],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8639

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThhTXYTggTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G359.hs G359.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G359.hPart G359.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8639
