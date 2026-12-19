import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G131

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3144

noncomputable def box : Box := ⟨33955840,33964032,34979840,34996224,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3145

noncomputable def box : Box := ⟨33947648,33955840,34979840,34996224,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3146

noncomputable def box : Box := ⟨33955840,33964032,34979840,34996224,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3147

noncomputable def box : Box := ⟨33964032,33980416,34963456,34979840,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3148

noncomputable def box : Box := ⟨33964032,33980416,34979840,34996224,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3149

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3150

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3151

noncomputable def box : Box := ⟨33947648,33964032,34865152,34881536,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3152

noncomputable def box : Box := ⟨33947648,33964032,34881536,34897920,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"TXYTggThgYThhTXhYUTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3153

noncomputable def box : Box := ⟨33964032,33980416,34865152,34881536,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"TXYTUhTXUNUNXYTggThgN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3154

noncomputable def box : Box := ⟨33964032,33980416,34881536,34897920,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYTXYUTggNXUYTggTggTXYTggTggNXYUTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3155

noncomputable def box : Box := ⟨33964032,33980416,34881536,34897920,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYTUhTXUYTggTggUN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3156

noncomputable def box : Box := ⟨33947648,33964032,34865152,34897920,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXUYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3157

noncomputable def box : Box := ⟨33964032,33980416,34865152,34881536,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3158

noncomputable def box : Box := ⟨33964032,33980416,34881536,34897920,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgThhYTXhNUTXYUTNgNXhNXYTggThgYThhTUh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3159

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTUXhYUTggTUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3160

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYThgThhYThhTXhYUUh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3161

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3162

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTXhhUYTUXhhTUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3163

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3164

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTXYTggTggYTggTggXhYTggTggTXYUUYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3165

noncomputable def box : Box := ⟨33964032,33980416,34914304,34930688,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3166

noncomputable def box : Box := ⟨33964032,33972224,34914304,34922496,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3167

noncomputable def box : Box := ⟨33964032,33972224,34922496,34930688,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3167
