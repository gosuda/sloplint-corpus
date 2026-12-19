import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G79

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G79

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1896

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTfgTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1896

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1897

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1897

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1898

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1898

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1899

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTggTggXUYTffTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1899

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1900

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTffN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1900

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1901

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1901

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1902

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTXgYhTffgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1902

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1903

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTgfTXgYgTffhYTXYhTffYTffTffXgYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1903

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1904

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTgfYThgTXhYTffTffXgYhU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1904

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1905

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1905

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1906

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1906

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1907

noncomputable def box : Box := ⟨33882112,33947648,34668544,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXhYTffTffXgYhUYTXYTffTffYTffTffXUYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1907

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1908

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1908

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1909

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1909

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1910

noncomputable def box : Box := ⟨33882112,33947648,34668544,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTgfTggYTXgYUTffhTXYhTffYTffTffXgYTffTffXYTffTgfYTggTUg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1910

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1911

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXhYTffTffUYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1911

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1912

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"XYTggTggYThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1912

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1913

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[3, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1913

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1914

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1914

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1915

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1915

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1916

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1916

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1917

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1917

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1918

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1918

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1919

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[3, 0, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTggTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1919
