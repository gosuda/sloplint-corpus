import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G38

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1965, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B912

noncomputable def box : Box := ⟨33800192,33816576,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B913

noncomputable def box : Box := ⟨33783808,33800192,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B914

noncomputable def box : Box := ⟨33800192,33816576,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B915

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 5, 0, 0, 0],"YTXYgTffYTgfTggXgYhTffTXUYTggTgfXUYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B916

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B917

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTgfTXgYTffTfgXgYgUYTXYgTffYhTffXUYgTffTXYTgfTggYTggTghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B918

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXYTffTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B919

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"TXYThhTUhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B920

noncomputable def box : Box := ⟨33718272,33734656,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXhhXhYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B921

noncomputable def box : Box := ⟨33734656,33751040,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B922

noncomputable def box : Box := ⟨33718272,33734656,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B923

noncomputable def box : Box := ⟨33734656,33751040,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B924

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYhTggYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B925

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"TXYTggTggYTghThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B926

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"XYTggThgYThXhhTXYUTggYUTggXUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B927

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"XYTggTggYThhTXhYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B928

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"YTXYTggTggYhTggXYhTgfYhTffTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B929

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgfYgTgfUTXYTggTghYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B930

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"YTXYhTffUhTXYTggThgYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B931

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"YThgTXYTffTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B932

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B933

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B934

noncomputable def box : Box := ⟨33751040,33767424,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B935

noncomputable def box : Box := ⟨33767424,33783808,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B935
