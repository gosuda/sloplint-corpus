import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B144

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B145

noncomputable def box : Box := ⟨34537472,34553856,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTNhYhTNhXYgUYgUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B146

noncomputable def box : Box := ⟨34553856,34570240,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTNhYUTNhXYgUYgUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B147

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B148

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B149

noncomputable def box : Box := ⟨34570240,34586624,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUTNhYUTNhXYgUYgUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B150

noncomputable def box : Box := ⟨34586624,34603008,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUTNhYUTNhXYgUYgUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B151

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B152

noncomputable def box : Box := ⟨34471936,34537472,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B153

noncomputable def box : Box := ⟨34471936,34488320,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B154

noncomputable def box : Box := ⟨34488320,34504704,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B155

noncomputable def box : Box := ⟨34471936,34504704,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B156

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B157

noncomputable def box : Box := ⟨34504704,34521088,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B158

noncomputable def box : Box := ⟨34521088,34537472,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B159

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B160

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B161

noncomputable def box : Box := ⟨34471936,34504704,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B162

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B163

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYgTggYgTgggYTggTXYgTggYgTggXYggYgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B164

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B165

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B166

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTggTXYgTggYgTggUYTggTXYgTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B167

noncomputable def box : Box := ⟨34537472,34603008,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B167
