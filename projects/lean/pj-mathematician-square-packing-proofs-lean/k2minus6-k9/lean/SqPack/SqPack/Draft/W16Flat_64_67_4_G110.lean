import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G110

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2640

noncomputable def box : Box := ⟨33792000,33800192,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUTggYTggTggUTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2641

noncomputable def box : Box := ⟨33783808,33800192,35258368,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYThhTUhYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2642

noncomputable def box : Box := ⟨33783808,33792000,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2643

noncomputable def box : Box := ⟨33792000,33800192,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2644

noncomputable def box : Box := ⟨33783808,33792000,35274752,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0],"YTXhYTggUXhYUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2645

noncomputable def box : Box := ⟨33792000,33800192,35274752,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3],[5, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2646

noncomputable def box : Box := ⟨33800192,33808384,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0, 0],"YTXYTggThgYTggTggXYUTggYTggTggTXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2647

noncomputable def box : Box := ⟨33808384,33816576,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2648

noncomputable def box : Box := ⟨33800192,33808384,35258368,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXUYUTgghTXYTggTggYTggTghXYhTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2649

noncomputable def box : Box := ⟨33808384,33816576,35258368,35266560,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0, 0],"TXYTggTggUXUYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2650

noncomputable def box : Box := ⟨33808384,33816576,35266560,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2651

noncomputable def box : Box := ⟨33800192,33808384,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2652

noncomputable def box : Box := ⟨33808384,33816576,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2653

noncomputable def box : Box := ⟨33800192,33808384,35274752,35282944,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2654

noncomputable def box : Box := ⟨33800192,33808384,35282944,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTghTggYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2655

noncomputable def box : Box := ⟨33808384,33816576,35274752,35282944,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2656

noncomputable def box : Box := ⟨33808384,33816576,35282944,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2657

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2658

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2659

noncomputable def box : Box := ⟨33783808,33800192,35291136,35307520,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 1],"XYThUTghYThUTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2660

noncomputable def box : Box := ⟨33783808,33792000,35291136,35307520,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[5, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2661

noncomputable def box : Box := ⟨33792000,33800192,35291136,35307520,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2662

noncomputable def box : Box := ⟨33783808,33800192,35307520,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2663

noncomputable def box : Box := ⟨33800192,33816576,35291136,35307520,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 1],"XYThhTghYThUTgh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2663
