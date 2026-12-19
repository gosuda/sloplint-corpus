import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G539

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12936

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12937

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12938

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXhUUTUXhYTggU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12939

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12940

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTXUUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12941

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12942

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12943

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12944

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12945

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12946

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12947

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12948

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12949

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12950

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12951

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12952

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12953

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12954

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12955

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12956

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12957

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12958

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTgfXYhUYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12959

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTXUYTggTggXgYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G539.hs G539.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G539.hPart G539.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12959
