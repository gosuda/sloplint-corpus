import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G204

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4896

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4897

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTghTggYTXYTffhYTggTfgXYTfgTffYTggTggTXUYTgfTggXhYTggTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4898

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYUhXhYTfgUTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4899

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXUYTggTfgXYTffhYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4900

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThgTggYThhTXhYhhhXYTggThgYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4901

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTfgYThhTggXYTggTggYTXhYhhhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4902

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4903

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4904

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4905

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4906

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTffXYTggUYTggTggThXhYTffh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4907

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4908

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXUYTggTggXUYTggTffTXhYTfgTffXYTffhYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4909

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4910

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4911

noncomputable def box : Box := ⟨33947648,33980416,35094528,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUhTXYhUYTggTggXgYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4912

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4913

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTffYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4914

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTgfXhYTffUTXYUTgfYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4915

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4916

noncomputable def box : Box := ⟨33996800,34013184,35094528,35110912,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4917

noncomputable def box : Box := ⟨33996800,34004992,35110912,35127296,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4918

noncomputable def box : Box := ⟨34004992,34013184,35110912,35127296,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4919

noncomputable def box : Box := ⟨33996800,34013184,35110912,35127296,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4919
