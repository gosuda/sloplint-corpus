import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G363

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8712

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 4, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8713

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8714

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8715

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8716

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 3, 3, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8717

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8718

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8719

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8720

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8721

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8722

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8723

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTgfTgfXYTffTffYTgfTffTXYTggTggYTgfTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8724

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[10, 0, 0, 0, 0],"YTXYTgfTffYTffTgfXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8725

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTfgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8726

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8727

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8728

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8729

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 1, 1, 3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8730

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8731

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0],[2, 0, 3, 3, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8732

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[9, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8733

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 4, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8734

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8735

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[2, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G363.hs G363.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G363.hPart G363.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8735
