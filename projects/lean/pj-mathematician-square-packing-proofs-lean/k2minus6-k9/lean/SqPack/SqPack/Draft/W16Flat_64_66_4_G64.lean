import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G64

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1536

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1537

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1538

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1539

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1540

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYTffUXUYTfgTffTXhYTffTffUYTXYTggTffNXYTggTggNTXYTgfTggNXYTfgTgfN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1541

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffhYTggTfgXYTggTffYTggTggTXhYTffhXhYTfgU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1542

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1543

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTffYTffTggXhYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1544

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1545

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXhYTffTgfU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1546

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1547

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1548

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTggTfgXYTggUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1549

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1550

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1551

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1552

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTUXgYTffhThhYTXYTggTfgYTggTggXYTggTggYTggTggTXYhTgfYTggTggXYTffhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1553

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTffXYTfgUYTggTfgThXhYTffh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1554

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1555

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTghNXYTggTggNTXYTggTggNXYTghTggNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1556

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1557

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1558

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1559

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1559
