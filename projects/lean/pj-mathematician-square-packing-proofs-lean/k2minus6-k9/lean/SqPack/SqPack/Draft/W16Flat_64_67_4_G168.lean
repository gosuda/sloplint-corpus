import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G168

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4032

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTfgYTgfTffXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4033

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4034

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4035

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4036

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4037

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4038

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4039

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYThhTXUYTffTggUYTXYhTffYTffTgfXhYhTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4040

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4041

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4042

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4043

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4044

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4045

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4046

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4047

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4048

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4049

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4050

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4051

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4052

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4053

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4054

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4055

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4055
