import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G169

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4056

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4057

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4058

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4059

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4060

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4061

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4062

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4063

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 1],"YTXYTggTggYTghTggXYThhTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4064

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 1],"TXYThUTghYThhTghXYTUUThUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4065

noncomputable def box : Box := ⟨33816576,33832960,35307520,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4066

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4067

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4068

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4069

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4070

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4071

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThgThhYTggTggXYTggTghYTgfTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4072

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4073

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4074

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4075

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4076

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4077

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4078

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUXUhTUUYThhThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4079

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUhTUUYThUThh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4079
