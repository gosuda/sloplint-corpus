import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G27

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B648

noncomputable def box : Box := ⟨33652736,33669120,34177024,34209792,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYUTggYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B649

noncomputable def box : Box := ⟨33669120,33685504,34177024,34209792,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B650

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYThgThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B651

noncomputable def box : Box := ⟨33619968,33652736,34078720,34144256,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYhhhTXgYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B652

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B653

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXUYTggTggXhYUTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B654

noncomputable def box : Box := ⟨33619968,33685504,34078720,34144256,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTgfTXYTgfTgfYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B655

noncomputable def box : Box := ⟨33619968,33652736,34144256,34209792,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYTggTggXhYTgfTgfTXYTgfTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B656

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgThhYTXYUTggYTggTggXhYTggTggTXYTggThgYTggThhXYhTggYThgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B657

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B658

noncomputable def box : Box := ⟨33652736,33669120,34177024,34209792,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYUTggUTXhUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B659

noncomputable def box : Box := ⟨33669120,33685504,34177024,34209792,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B660

noncomputable def box : Box := ⟨33652736,33669120,34177024,34209792,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B661

noncomputable def box : Box := ⟨33669120,33685504,34177024,34209792,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUUYTggTggXhYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B662

noncomputable def box : Box := ⟨33619968,33652736,34144256,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YThgTXhYTffTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B663

noncomputable def box : Box := ⟨33652736,33685504,34144256,34177024,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTggYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B664

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggThgYTUhTXhYTggTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B665

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYUTgfhTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B666

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTgfTgfYTggThgTXYTggTggYThhThgXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B667

noncomputable def box : Box := ⟨33554432,33619968,34209792,34275328,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgThhYTXYhTffYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B668

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B669

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B670

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B671

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXgYUTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B671
