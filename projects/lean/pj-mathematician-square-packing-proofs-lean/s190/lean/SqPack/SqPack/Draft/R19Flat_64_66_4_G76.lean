import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G76

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1824

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1825

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTgfTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1826

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1827

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1828

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1829

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTffTffNTNXYTffTfgNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1830

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1831

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTNfTNfXUYTffTffTXYTffTffYTNfTNgXUYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1832

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTffTggNXYTfgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1833

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1834

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1835

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffXhYTffTfgTXUYTfgTggXhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1836

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1837

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1838

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1839

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1840

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1841

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTUUTUhXYTfhTggYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1842

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1843

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXYTffTffYTNNTNNTXYTffTffNXYTffTffYTNNTNNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1844

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNNXYTXYTffTffNXYTffTffYTNNTNNTXYTffTggNXYTffTggYTNNTNNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1845

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0, 0],"YTXYTgfTggYThXghThhXYTffTgfYThgThhTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1846

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1847

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTffXUYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1847
