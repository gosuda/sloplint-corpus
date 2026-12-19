import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G86

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1641, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3, 753, 39, 3, 35, 7, 7, 59, 7, 39, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2064

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2065

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2066

noncomputable def box : Box := ⟨34045952,34062336,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2067

noncomputable def box : Box := ⟨34062336,34078720,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2068

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2069

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2070

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2071

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTffTXYgTffYTeeTffXYffYfTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2072

noncomputable def box : Box := ⟨33685504,33816576,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 7, 0],[3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0],"YTXYfTeeYTeeTffXYfTeeYTeeTfgTXYTffTffYTggTXfYTffTffXfYTffTffXYTffTffYTgUThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2073

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0],[3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYfTfeXfYfTeeYTXYfTeeYTeeTffXhYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2074

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTfeTeeYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2075

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"YThgTXgYhTffh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2076

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 12, 0, 0, 0, 2, 1],[3, 0, 0, 0, 3, 1, 0, 0, 0],"YTXYgTffYTffThgXYTffTffYTffTffTXYTggTggYThgTXgYTggTggUXYTffTffYTggThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2077

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYTffTffTXYTffTffYTgfTgfXYTeehYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2078

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXUYTffTffXgYUTffTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2079

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXYTgfTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2080

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTffTgfYTUgTXgYTgfTffU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2081

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[17, 5, 1],[3, 0, 0, 0],"XYThhTXhYTffTgfUYTXYTffTffYTgfTgfXYTffTffYTffTfgTXYTffTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2082

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 2, 1],[3, 0, 0, 0],"XYTgfTggYTXUYTffTffXhYTffTffTXYTffTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2083

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 2, 1],[3, 0, 0, 0],"YThgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2084

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"TXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2085

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 2, 1],[3, 0, 0, 0],"TXYTffTggYTXgYhTffhTXgYTffTggXgYhTgfXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2086

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1],[3, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTedTeeYTeeTffXYgTeeYTeeTffTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2087

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0, 0],"XYTfgTggYTXgYhTffXgYghTXYUUYTfeTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2087
