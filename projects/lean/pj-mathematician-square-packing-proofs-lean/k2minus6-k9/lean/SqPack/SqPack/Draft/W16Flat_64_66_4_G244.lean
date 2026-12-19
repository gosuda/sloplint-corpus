import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G244

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5856

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[7, 0, 0, 0],"TXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5857

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTffTggYTXgYTffTffXfYgTffTXYhTffYTffTffXhYTffTffXYTffTffYTgfTXhYUTffU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5858

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXUYTffTffXhYTfgTffTXYTffTffYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5859

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[7, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThhTXghhNXYTggThgN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5860

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXUYTggTffXYTffUYTggTfgTXhYTffTffXhYTffTffYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5861

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5862

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYThhThhNXYTXgYhhhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5863

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5864

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTXgYhhhNXYTggTggNTXYThhThhNXYTXgYhhhThXhhN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5865

noncomputable def box : Box := ⟨33947648,34013184,34603008,34734080,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTghTggXYTffTffYTXgYghhThhTXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5866

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5867

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5868

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5869

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5870

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5871

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[6, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTUhNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5872

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffhYTggTffXYTffTffYTggTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5873

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0, 0],"YTXYTggTggNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5874

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXgggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5875

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0, 0, 0],"XYTggTXgggYTXYhTffYTffTffXgYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5876

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5877

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYThgThgYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5878

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5879

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5879
