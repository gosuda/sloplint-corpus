import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G6

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B144

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B145

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTgfTXYhTggYhTggXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTggXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B146

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B147

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTffTggYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B148

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYhTggYhTggNYTXYTgfTggYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B149

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggNYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B150

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[14],"TXYTffTggYTffTggXYhTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B151

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYhTggYhTggNYTXYTgfTggYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B152

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggNYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B153

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B154

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTgfTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTggXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B155

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B156

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTgfTXYhTggYhTggXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTggXYTffThgYTffThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B157

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B158

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[14],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B159

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYhTggYhTggNYTXYTgfTggYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B160

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggNYTXYgTgfYgTgfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B161

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[11, 0, 0, 0],"TXYhTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B162

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYhTggYhTggNYTXYTgfTggYTgfTggXYhTggYhTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B163

noncomputable def box : Box := ⟨35061760,35094528,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYgTgfYgTgfXYfUYfUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B164

noncomputable def box : Box := ⟨35094528,35127296,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[],"YTXYgTgfYgTggXYfTffUTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B165

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B166

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B167

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTffYfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B167
