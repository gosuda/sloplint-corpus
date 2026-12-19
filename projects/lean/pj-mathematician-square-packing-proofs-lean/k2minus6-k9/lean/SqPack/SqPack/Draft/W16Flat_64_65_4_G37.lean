import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G37

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B888

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B889

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B890

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B891

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B892

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B893

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B894

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B895

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B896

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B897

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B898

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B899

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B900

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B901

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTgfTffNXYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B902

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUNXhYTggTggTXUNXhYTgfTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B903

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B904

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B905

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXgYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B906

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTggTgfXhYTgfTffTXhYTffTffXhYTffTffXYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B907

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B908

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThgThhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B909

noncomputable def box : Box := ⟨33980416,34013184,34209792,34242560,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTggTggNXUNTXYTgfTffNXUNNXYTXhYTggTggXhYTggTgfTXhYTggTgfXhYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B910

noncomputable def box : Box := ⟨33980416,34013184,34242560,34275328,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTffNXUNNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B911

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B911
