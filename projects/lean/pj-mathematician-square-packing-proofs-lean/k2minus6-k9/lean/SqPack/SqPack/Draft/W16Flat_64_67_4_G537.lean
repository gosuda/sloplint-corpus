import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G537

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12888

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffUYTggTfgXYTffTffYTggTggTXYUTffYTffTggXUYTggTgfN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12889

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTfgYTggTggXYTggTggYTggTggTXYTffUYTggTggXYTggTfgYTggTggN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12890

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXUYUTggUTUXhYTggU"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12891

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12892

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUUTXhUU"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12893

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12894

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTggTfgXYTfgUYTggTggTXhYTffhXhYTfgTff"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12895

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12896

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXUYTggTfgXYTfgUYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12897

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12898

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12899

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12900

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12901

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12902

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12903

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12904

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12905

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12906

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12907

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYThgTggYTggTUgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12908

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12909

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12910

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12911

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G537.hs G537.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G537.hPart G537.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12911
