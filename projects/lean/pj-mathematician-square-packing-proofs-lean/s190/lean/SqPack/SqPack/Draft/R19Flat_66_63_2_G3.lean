import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G3

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 71, 119, 63, 167]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B72

noncomputable def box : Box := ⟨34734080,34766848,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYTNXYTNgNYUNNYTNXYUNYUNNXYTXYhTNgYhTNghNYTXYhTNgYhTNghNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B73

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B74

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTNgYhUgNYTXYhUUgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B75

noncomputable def box : Box := ⟨34766848,34799616,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B76

noncomputable def box : Box := ⟨34734080,34766848,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhNYhNUYTggTXYhNYgNUXYhThgYhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B77

noncomputable def box : Box := ⟨34734080,34766848,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B78

noncomputable def box : Box := ⟨34766848,34799616,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYhTggYhTggTNXYTXYUNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B79

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"XYTgfTXYhThhYhThhUYTgfTXYhThhYhThgXUYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B80

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"XYgThgYgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B81

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B82

noncomputable def box : Box := ⟨34799616,34832384,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYgTggYhTggTNXYTXYhNYhNhNYTXYhNYhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B83

noncomputable def box : Box := ⟨34832384,34865152,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNhXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B84

noncomputable def box : Box := ⟨34603008,34734080,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"TXYfTffYfTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B85

noncomputable def box : Box := ⟨34603008,34668544,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B86

noncomputable def box : Box := ⟨34603008,34635776,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B87

noncomputable def box : Box := ⟨34603008,34635776,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"XYTXYhThhYhThghTNXYThgNYThgNYTXYhThgUhTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B88

noncomputable def box : Box := ⟨34603008,34635776,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B89

noncomputable def box : Box := ⟨34635776,34668544,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B90

noncomputable def box : Box := ⟨34635776,34668544,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTUhTNXYThgNYTggNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B91

noncomputable def box : Box := ⟨34635776,34668544,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B92

noncomputable def box : Box := ⟨34603008,34668544,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTgfTXYhTggYhTggXYgTggYgTggYTgfTXYhTggYhTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B93

noncomputable def box : Box := ⟨34668544,34734080,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYgTffYfTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B94

noncomputable def box : Box := ⟨34668544,34701312,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B95

noncomputable def box : Box := ⟨34668544,34701312,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B95
