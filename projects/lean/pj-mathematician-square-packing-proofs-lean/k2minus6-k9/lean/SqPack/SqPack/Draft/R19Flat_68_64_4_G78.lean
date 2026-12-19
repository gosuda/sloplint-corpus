import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G78

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1872

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1873

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTffYTfgTggXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1874

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1875

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTfgTggYTggTghXYTggTghYTghThXhYUTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1876

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTffYTfgTggXYTggTggYTggTggTXYTffTffYTfgTggXYTfgTfgYTggThXhYhTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1877

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"XYTggTggYTggTgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1878

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1879

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTUXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1880

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTUXYhUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1881

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1882

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0, 0],"XYTghThXhYTffTffYTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1883

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1884

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTfgYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1885

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYTefTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1886

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTffTfgYTfgTghXYTggTghYTghThXhYhTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1887

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTghXYTggTggYTghThXhYhTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1888

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThXhYUTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1889

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"YTghThXhYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1890

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTUXUYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1891

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTUXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1892

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1893

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTggYTggTggTXYTfgTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1894

noncomputable def box : Box := ⟨36143104,36175872,33816576,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1895

noncomputable def box : Box := ⟨36143104,36175872,33816576,33849344,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"XYTghThhYTXhYUTfgXYTffTffYTfgTggTXhYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1895
