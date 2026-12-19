import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G38

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B912

noncomputable def box : Box := ⟨33980416,34013184,34209792,34242560,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTffTffUTXhYTffTffUNXYTUhTUhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B913

noncomputable def box : Box := ⟨33980416,34013184,34242560,34275328,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTffTffUTXgYTffTffUNXYThhTUhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B914

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYThhThhXYTffTffYTggThgTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B915

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTffNXUNNXYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B916

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B917

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B918

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTffTffUTXhYTggTggUNXYTUhThhYTXYTNfTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B919

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B920

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B921

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B922

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B923

noncomputable def box : Box := ⟨33980416,34013184,34209792,34242560,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTggYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNXYTggTggYTXUNXhYTffTffTXUNXhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B924

noncomputable def box : Box := ⟨33980416,34013184,34242560,34275328,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThgThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNXYTggThgYTXUNXhYTffTffTXUNXhYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B925

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B926

noncomputable def box : Box := ⟨33980416,34013184,34209792,34242560,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffXYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B927

noncomputable def box : Box := ⟨33980416,34013184,34242560,34275328,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTffXYTggTggYTXgYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B928

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B929

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B930

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B931

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B932

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUNXhYTggTggTXUNXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B933

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B934

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B935

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B935
