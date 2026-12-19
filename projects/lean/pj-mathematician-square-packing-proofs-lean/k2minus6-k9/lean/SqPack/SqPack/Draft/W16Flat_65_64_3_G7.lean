import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B168

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B169

noncomputable def box : Box := ⟨34111488,34144256,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTXYhTggYgTggUTXYTggNYTghNXYThgNYThgNYTXYgTggUhTXYThhNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B170

noncomputable def box : Box := ⟨34111488,34127872,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YThhTXYTggThhYTggThhXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B171

noncomputable def box : Box := ⟨34127872,34144256,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThgTXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B172

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B173

noncomputable def box : Box := ⟨34078720,34095104,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThgTXYTggThhYUThhXYhThhYhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B174

noncomputable def box : Box := ⟨34095104,34111488,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTggTXYUThhYhThhXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B175

noncomputable def box : Box := ⟨34078720,34111488,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggUhYTgfThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B176

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B177

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTXYThhNYThhNXYThgThhYTggThhNYTXYThhNYThgNXYTggThhYTggThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B178

noncomputable def box : Box := ⟨34111488,34144256,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhThgYhTggUYTggTXYhTgghhXYTgfThhYTffThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B179

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B180

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYThgNYThgNXYUThgYhTggNYTXYUNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B181

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYhTggYgTggXYgTgfYgTffYTffTXYgTggYgTgfhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B182

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThhTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYUNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B183

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhThgYhThgXYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B184

noncomputable def box : Box := ⟨34144256,34177024,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B185

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYUNYUNXYhNYhNYTggTXYhNYhNXYhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B186

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhUUhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B187

noncomputable def box : Box := ⟨34177024,34209792,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B188

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTgfThhXYTffThgYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B189

noncomputable def box : Box := ⟨34144256,34177024,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTXYTNhNYTNhNXYTggNYUNNYTXYTNgNYTNgNXYhNYhNNXYTXYhNYhNXYhTggUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B190

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfThgYTffTggXYhTggYhTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B191

noncomputable def box : Box := ⟨34177024,34209792,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYUNYhNXYhNYhNNYTXYhNYhNXYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B191
