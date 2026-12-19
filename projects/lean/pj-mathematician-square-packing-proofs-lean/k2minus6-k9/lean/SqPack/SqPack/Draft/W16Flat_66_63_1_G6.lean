import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B144

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYgTggYgTgghYUTXYgTggYgTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B145

noncomputable def box : Box := ⟨34668544,34734080,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"TXYfTggYfhg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B146

noncomputable def box : Box := ⟨34668544,34684928,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTggTXYTUgTNUYTUgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B147

noncomputable def box : Box := ⟨34684928,34701312,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTggTXYTUgTNUYTUgTNUXYhThhYhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B148

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B149

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B150

noncomputable def box : Box := ⟨34668544,34684928,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B151

noncomputable def box : Box := ⟨34684928,34701312,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B152

noncomputable def box : Box := ⟨34701312,34717696,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"Tgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B153

noncomputable def box : Box := ⟨34701312,34717696,33112064,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTUgTNUYTUgTNUXYhTUhYhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B154

noncomputable def box : Box := ⟨34717696,34734080,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTggTXYThgTNUYThgTNUXYgTUhYgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B155

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0],"XYhThhYgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B156

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B157

noncomputable def box : Box := ⟨34701312,34717696,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B158

noncomputable def box : Box := ⟨34717696,34734080,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B159

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B160

noncomputable def box : Box := ⟨34668544,34684928,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYgUYgUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B161

noncomputable def box : Box := ⟨34668544,34684928,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B162

noncomputable def box : Box := ⟨34684928,34701312,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgUUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B163

noncomputable def box : Box := ⟨34684928,34701312,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B164

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0],"XYhTXYgThgYgThggYhTXYgThgYgThgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B165

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B166

noncomputable def box : Box := ⟨34701312,34717696,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUgTXYTUhNYTUUNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B167

noncomputable def box : Box := ⟨34717696,34734080,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B167
