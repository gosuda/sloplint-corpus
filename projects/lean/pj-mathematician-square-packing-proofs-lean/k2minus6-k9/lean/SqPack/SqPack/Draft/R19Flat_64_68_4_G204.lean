import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G204

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4896

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[12, 0, 1],"XYTXYTggTggYTgghXYTggTggYTggTggTUXYTggUhYThUTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4897

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[12, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4898

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"XYTXUYTffhXYTfghYTffTffTggYThhTgU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4899

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1, 0],[10, 0, 0, 0, 1],"XYTXYTfgTfgYTffTffXYTggTggYTffTffTUXYTffgYUhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4900

noncomputable def box : Box := ⟨33619968,33652736,36143104,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"TXYTffhYTfgTffXYTggTffYTghTfg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4901

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 0, 0],[12, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4902

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 4],[11, 0, 0, 1],"XYTXYTggTggYTfgTffXYTggTggYTggTffTXYTggTffYTffUXYTggTggYTffTffYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4903

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[12, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTffTffYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4904

noncomputable def box : Box := ⟨33619968,33652736,36143104,36175872,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1, 0],[11, 0, 0, 1],"XYThXYUgYUgTggYTghTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4905

noncomputable def box : Box := ⟨33619968,33652736,36143104,36175872,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1, 0],[10, 0, 0, 0, 1],"XYTXYTfghYUTffXYTffTfgYTffUTgXhYUgYThhTUg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4906

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[12, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4907

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 3, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4908

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4909

noncomputable def box : Box := ⟨33554432,33570816,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4910

noncomputable def box : Box := ⟨33570816,33587200,36044800,36077568,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4911

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggThXhhXYTggThhYTggThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4911

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4912

noncomputable def box : Box := ⟨33570816,33587200,36077568,36093952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4913

noncomputable def box : Box := ⟨33570816,33587200,36093952,36110336,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 2, 4, 0, 0, 0],"XYThhTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4914

noncomputable def box : Box := ⟨33570816,33587200,36093952,36110336,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTggThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4915

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4916

noncomputable def box : Box := ⟨33570816,33587200,36077568,36093952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4917

noncomputable def box : Box := ⟨33570816,33587200,36093952,36110336,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4918

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4919

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4919
