import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G170

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4080

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4081

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4082

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4083

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4084

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThhThhYThhThUXYThgThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4085

noncomputable def box : Box := ⟨33816576,33824768,35274752,35291136,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4086

noncomputable def box : Box := ⟨33824768,33832960,35274752,35291136,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4087

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYThhTXUYUUUYTXhhhTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4088

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4089

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4090

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4091

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4092

noncomputable def box : Box := ⟨33816576,33832960,35307520,35323904,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4093

noncomputable def box : Box := ⟨33816576,33832960,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"XYTXUUUThUYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4094

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4095

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4096

noncomputable def box : Box := ⟨33816576,33824768,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4097

noncomputable def box : Box := ⟨33824768,33832960,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4098

noncomputable def box : Box := ⟨33816576,33824768,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4099

noncomputable def box : Box := ⟨33824768,33832960,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4100

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4101

noncomputable def box : Box := ⟨33824768,33832960,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4102

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4103

noncomputable def box : Box := ⟨33824768,33832960,35307520,35323904,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4103
