import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B120

noncomputable def box : Box := ⟨34717696,34734080,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B121

noncomputable def box : Box := ⟨34717696,34734080,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B122

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B123

noncomputable def box : Box := ⟨34603008,34668544,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B124

noncomputable def box : Box := ⟨34603008,34619392,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTggTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B125

noncomputable def box : Box := ⟨34619392,34635776,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTggTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B126

noncomputable def box : Box := ⟨34603008,34635776,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYgThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B127

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B128

noncomputable def box : Box := ⟨34603008,34619392,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYUTUhYUTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B129

noncomputable def box : Box := ⟨34619392,34635776,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYUTUhYUTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B130

noncomputable def box : Box := ⟨34635776,34652160,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTggTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B131

noncomputable def box : Box := ⟨34652160,34668544,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYTUhTNUYTUgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B132

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B133

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B134

noncomputable def box : Box := ⟨34635776,34652160,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYUTUhYhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B135

noncomputable def box : Box := ⟨34652160,34668544,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B136

noncomputable def box : Box := ⟨34603008,34635776,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B137

noncomputable def box : Box := ⟨34603008,34619392,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B138

noncomputable def box : Box := ⟨34603008,34619392,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B139

noncomputable def box : Box := ⟨34619392,34635776,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYhThgYhThghTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B140

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"XYUTXYhTggYgTgghYUTXYgTggYgTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B141

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B142

noncomputable def box : Box := ⟨34635776,34652160,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"YTXYhThgYhThggTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B143

noncomputable def box : Box := ⟨34652160,34668544,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0],"YTXYhThgYgThggTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B143
