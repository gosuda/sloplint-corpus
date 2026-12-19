import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G79

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G79

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1896

noncomputable def box : Box := ⟨36143104,36175872,33849344,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXhYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1897

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1898

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1899

noncomputable def box : Box := ⟨36110336,36143104,33816576,33849344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1900

noncomputable def box : Box := ⟨36110336,36143104,33816576,33849344,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTghThUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1901

noncomputable def box : Box := ⟨36110336,36143104,33849344,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYTffTffTXhYUTggXYUTfgYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1902

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXhYUTfgXYUTggYTfgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1903

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1903

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1904

noncomputable def box : Box := ⟨36143104,36159488,33816576,33849344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXhYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1905

noncomputable def box : Box := ⟨36159488,36175872,33816576,33849344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1906

noncomputable def box : Box := ⟨36143104,36159488,33816576,33849344,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1907

noncomputable def box : Box := ⟨36159488,36175872,33816576,33832960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1908

noncomputable def box : Box := ⟨36159488,36175872,33832960,33849344,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1909

noncomputable def box : Box := ⟨36159488,36175872,33832960,33849344,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0],"XYThhThUYTXhYhTffXYhTffYUTffTXUYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1910

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1911

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1911

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1912

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTghThgYThgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1913

noncomputable def box : Box := ⟨36159488,36175872,33849344,33865728,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYThhThhYThXhYUUThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1914

noncomputable def box : Box := ⟨36159488,36175872,33849344,33865728,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYThXhYUhThhYTXYUUYTgfUXYTffhYTffhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1915

noncomputable def box : Box := ⟨36159488,36175872,33865728,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1916

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTgXgYUTggTXhYTggTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1917

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTghThXhYUTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1918

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYhUXYhUYTffTfgTXYUTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1919

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhUXYhUYTfgTggTXYhTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1919
