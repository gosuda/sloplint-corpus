import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G361

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8664

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8665

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8666

noncomputable def box : Box := ⟨33783808,33800192,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8667

noncomputable def box : Box := ⟨33783808,33800192,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8668

noncomputable def box : Box := ⟨33800192,33816576,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 6, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8669

noncomputable def box : Box := ⟨33800192,33816576,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8670

noncomputable def box : Box := ⟨33800192,33816576,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0],[7, 0, 0, 0],"TXYThhTghYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8671

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8672

noncomputable def box : Box := ⟨33800192,33816576,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8673

noncomputable def box : Box := ⟨33800192,33816576,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 6, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8674

noncomputable def box : Box := ⟨33800192,33816576,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8675

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8676

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8677

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0, 0],"YTXUYUTggUTXUYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8678

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8679

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8680

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8681

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUYTgfTffXUYTffTffTXYTffTfgYTfgTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8682

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8683

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8684

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8685

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 7],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8686

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8687

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8687
