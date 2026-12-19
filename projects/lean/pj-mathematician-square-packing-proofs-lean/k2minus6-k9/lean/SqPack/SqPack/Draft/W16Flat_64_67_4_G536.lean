import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G536

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12864

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTXhYUTfgU"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12865

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12866

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12867

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12868

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12869

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12870

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12871

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12872

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12873

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12874

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12875

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12876

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12877

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12878

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12879

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12880

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12881

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12882

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTghTggYTXUYTggTffXYTffhYTggTfgTXgYUhXhYTffTff"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12883

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTUXhYTggUTgh"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12884

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXUYTfgTffXYTfgUYTggTgg"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12885

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTfgTggYThhThhXYTggTggYTXhYUhXhYTfgTffThh"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12886

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12887

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G536.hs G536.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G536.hPart G536.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12887
