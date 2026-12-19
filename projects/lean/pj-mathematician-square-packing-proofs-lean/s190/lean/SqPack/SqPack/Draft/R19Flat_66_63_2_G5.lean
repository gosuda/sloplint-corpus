import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B120

noncomputable def box : Box := ⟨34668544,34734080,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B121

noncomputable def box : Box := ⟨34668544,34701312,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTXYhNYhNXYhTNgUYThgTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B122

noncomputable def box : Box := ⟨34701312,34734080,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B123

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B124

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B125

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTNXYUNYUNNYTNXYhNYhNNXYTXYhTNgYgTNghTNXYTNNNYTNNNYTUhTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B126

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYhTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B127

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYTNNNYUNYThgTNXYUNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B128

noncomputable def box : Box := ⟨34603008,34635776,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTUgTXYTggTXYhNYhNUYTggTXYhNYhNhXYTffThgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B129

noncomputable def box : Box := ⟨34635776,34668544,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggTXYhNYhNhYTggTXYhNUhXYUTggYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B130

noncomputable def box : Box := ⟨34603008,34668544,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TNXYTNXYTXYUNYUNXYhNYhNNYTXYhNYhNUNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B131

noncomputable def box : Box := ⟨34668544,34701312,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYUThgXYgTggYgTggTXYTNXYhNYhNNYTNXYgNYgNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B132

noncomputable def box : Box := ⟨34701312,34734080,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYUThgYhThgXYgTggYhTggTXYTNXYgNYgNNYTNUNXYThgTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B133

noncomputable def box : Box := ⟨34668544,34701312,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTgUTXYTggTUhYTggThhXYhTgfYTffTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B134

noncomputable def box : Box := ⟨34701312,34734080,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTUUTXYTggThhYTggTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B135

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B136

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B137

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTNXYTNXYUNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B138

noncomputable def box : Box := ⟨34734080,34766848,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTUhNYTUhNXYTggTXYhNYhNhYTghTXYhNYhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B139

noncomputable def box : Box := ⟨34766848,34799616,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTUUNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B140

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B141

noncomputable def box : Box := ⟨34799616,34865152,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B142

noncomputable def box : Box := ⟨34799616,34832384,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B143

noncomputable def box : Box := ⟨34832384,34865152,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B143
