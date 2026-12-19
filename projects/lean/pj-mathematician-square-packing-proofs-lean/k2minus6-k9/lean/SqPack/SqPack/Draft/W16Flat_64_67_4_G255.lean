import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G255

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6120

noncomputable def box : Box := ⟨34013184,34021376,35274752,35291136,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6121

noncomputable def box : Box := ⟨34021376,34029568,35274752,35291136,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6122

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6123

noncomputable def box : Box := ⟨34013184,34021376,35258368,35274752,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6124

noncomputable def box : Box := ⟨34021376,34029568,35258368,35274752,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6125

noncomputable def box : Box := ⟨34013184,34021376,35258368,35274752,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6126

noncomputable def box : Box := ⟨34021376,34029568,35258368,35274752,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6127

noncomputable def box : Box := ⟨34013184,34021376,35274752,35291136,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6128

noncomputable def box : Box := ⟨34021376,34029568,35274752,35291136,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6129

noncomputable def box : Box := ⟨34013184,34021376,35274752,35291136,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6130

noncomputable def box : Box := ⟨34021376,34029568,35274752,35291136,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6131

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6132

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6133

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6134

noncomputable def box : Box := ⟨34021376,34029568,35291136,35307520,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6135

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6136

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6137

noncomputable def box : Box := ⟨34021376,34029568,35307520,35323904,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6138

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6139

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6140

noncomputable def box : Box := ⟨34021376,34029568,35291136,35307520,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6141

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6142

noncomputable def box : Box := ⟨34021376,34029568,35291136,35307520,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6143

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6143
