import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G256

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6144

noncomputable def box : Box := ⟨34021376,34029568,35307520,35323904,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6145

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6146

noncomputable def box : Box := ⟨34021376,34029568,35307520,35323904,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6147

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6148

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6149

noncomputable def box : Box := ⟨34013184,34021376,35258368,35274752,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6150

noncomputable def box : Box := ⟨34021376,34029568,35258368,35274752,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6151

noncomputable def box : Box := ⟨34013184,34021376,35258368,35274752,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6152

noncomputable def box : Box := ⟨34021376,34029568,35258368,35266560,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6153

noncomputable def box : Box := ⟨34021376,34029568,35266560,35274752,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6154

noncomputable def box : Box := ⟨34013184,34021376,35274752,35291136,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6155

noncomputable def box : Box := ⟨34021376,34029568,35274752,35291136,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6156

noncomputable def box : Box := ⟨34013184,34021376,35274752,35291136,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6157

noncomputable def box : Box := ⟨34021376,34029568,35274752,35282944,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6158

noncomputable def box : Box := ⟨34021376,34029568,35282944,35291136,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6159

noncomputable def box : Box := ⟨34029568,34045952,35258368,35274752,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6160

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6161

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6162

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThgTUhYTXUYTggUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6163

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6164

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThXhhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6165

noncomputable def box : Box := ⟨34029568,34045952,35258368,35274752,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6166

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6167

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6167
