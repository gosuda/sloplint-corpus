import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G2

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B48

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B49

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYhTNUYhTNUUNYTXYhTNUYhTNUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B50

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B51

noncomputable def box : Box := ⟨34603008,34668544,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B52

noncomputable def box : Box := ⟨34603008,34619392,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B53

noncomputable def box : Box := ⟨34619392,34635776,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B54

noncomputable def box : Box := ⟨34603008,34635776,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYgThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B55

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B56

noncomputable def box : Box := ⟨34635776,34652160,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B57

noncomputable def box : Box := ⟨34652160,34668544,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTggTXYTUgNYTUgNXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B58

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B59

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B60

noncomputable def box : Box := ⟨34603008,34635776,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B61

noncomputable def box : Box := ⟨34603008,34619392,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTXYhUYgUgTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B62

noncomputable def box : Box := ⟨34619392,34635776,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6],"YTXYgUYgUgTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B63

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"XYUTXYgTggYgTgghYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B64

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B65

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYgUUgTNXYUNYThgNYTUgTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B66

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6],"XYhTXYgTggYgTgggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B67

noncomputable def box : Box := ⟨34668544,34734080,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfhYfhg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B68

noncomputable def box : Box := ⟨34668544,34684928,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTggTXYTUgNYThgNXYgThhYgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B69

noncomputable def box : Box := ⟨34684928,34701312,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6],"YUTXYThgNYThgNXYgThhYgTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B70

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B71

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B71
