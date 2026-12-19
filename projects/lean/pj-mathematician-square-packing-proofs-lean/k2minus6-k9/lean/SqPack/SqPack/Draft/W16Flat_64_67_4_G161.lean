import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G161

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3864

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3865

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3866

noncomputable def box : Box := ⟨33832960,33849344,35225600,35241984,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3867

noncomputable def box : Box := ⟨33832960,33849344,35241984,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3868

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3869

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3870

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3871

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3872

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3873

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3874

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3875

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3876

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTffYTgfTgfTXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3877

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3878

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3879

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTgfYTggTggXYUTffYTffTffTXYTgfTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3880

noncomputable def box : Box := ⟨33816576,33832960,35225600,35241984,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3881

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThgTUhYTUhThhXYTffThgYTggThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3882

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYThgThhYTggTggXYTggTggYThgTghTXYTggThhYTggTggXYTghThhYTggTgh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3883

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3884

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggThhYTghThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3885

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggThgYThgTggXYTggTggYTggThgTXYTghTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3886

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3887

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3887
