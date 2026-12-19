import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G78

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1872

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTgfYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1873

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTUhThXhYTffhYTXYTggTffNXYTgfTffNTXYTffUNXYTffTffN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1874

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTNgTNfXUYTgfTffTXYTffTffYTNfTNfXUYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1875

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1876

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTgfTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1877

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1878

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1879

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1880

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTffTffNTNXYTffTfgNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1881

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1882

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1883

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1884

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1885

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTffTffNXYTffTffNNXYTXYTggTgfNXYTggTffYTNNTNNTXYTffTffNXYTffTffYTNNTNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1886

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1887

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1888

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1889

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1890

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTgfXUYTggTffTXUYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1891

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTgfTffXhYTggTfgTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1892

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTUUTUhXYTffTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1893

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1894

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXYTffTffYTNNTNNTXYTffTffNXYTffTffYTNNTNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1895

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNNXYTXYTffTffNXYTffTffYTNNTNNTXYTffTggNXYTffTggYTNNTNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1895
