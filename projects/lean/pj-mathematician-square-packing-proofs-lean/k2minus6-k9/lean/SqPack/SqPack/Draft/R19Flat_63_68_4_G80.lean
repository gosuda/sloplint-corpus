import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G80

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1920

noncomputable def box : Box := ⟨33488896,33521664,35913728,35946496,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"TXYTggTffYThUTggXYTghTggYTXhYTfghXYUhYTggTfgTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1921

noncomputable def box : Box := ⟨33488896,33521664,35946496,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTffgYTfgTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1922

noncomputable def box : Box := ⟨33521664,33538048,35913728,35946496,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTfghYTggTggXYTggUYTggTggThXhYTggg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1923

noncomputable def box : Box := ⟨33538048,33554432,35913728,35930112,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"XYThhTggYThXhYTgghThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1924

noncomputable def box : Box := ⟨33538048,33554432,35913728,35930112,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYThhTggYTXUYTghUXYTgghYThgTggThU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1925

noncomputable def box : Box := ⟨33538048,33554432,35930112,35946496,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1926

noncomputable def box : Box := ⟨33521664,33538048,35913728,35946496,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThUTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1927

noncomputable def box : Box := ⟨33538048,33546240,35913728,35930112,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXhYTgghXhYhUThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1928

noncomputable def box : Box := ⟨33546240,33554432,35913728,35930112,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUThgXYhTggUTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1929

noncomputable def box : Box := ⟨33538048,33554432,35913728,35930112,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhThXhYTgghYThhTXYTgghYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1930

noncomputable def box : Box := ⟨33538048,33554432,35930112,35946496,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTUXhYTggUTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1931

noncomputable def box : Box := ⟨33521664,33554432,35946496,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYThXgYTgggTggXYTghTggYTXYUgYTggTggXYTgghYTggTggTgU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1932

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggTffYTgXgYTffgTffXYTgXgYTffgTffYTXYTffgYTfghXYTfgTffYTggTffTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1933

noncomputable def box : Box := ⟨33423360,33554432,36044800,36175872,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTffTeeYTffTeeXYTgXgYTffgTffYTXgYTfffXYTffgYTffTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1934

noncomputable def box : Box := ⟨33292288,33357824,35913728,36044800,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXhYTffg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1935

noncomputable def box : Box := ⟨33357824,33423360,35913728,36044800,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTghTffXYTggTffYThXhYTffhTggTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1936

noncomputable def box : Box := ⟨33292288,33357824,35913728,36044800,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYThXhYTffhTfgTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1937

noncomputable def box : Box := ⟨33357824,33423360,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYThXhYTffgTfgYTXYTffgYTffTffXYTffTffYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1938

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1939

noncomputable def box : Box := ⟨33390592,33423360,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYThhTfgTXUYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1940

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1941

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTfgTeeYTgXgYTefgTffXYTgXgYhfTefYTXYTeegYTffTeeXYTeegYTffTeeTfU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1942

noncomputable def box : Box := ⟨33423360,33488896,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYTXhYTffhXYTffgYTffTffTggYTXYTffTffYTggTffXYTggTffYThhTggTXhYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1943

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffhYTfgTffXYTffTffYTggTffTUXgYTffg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1943
