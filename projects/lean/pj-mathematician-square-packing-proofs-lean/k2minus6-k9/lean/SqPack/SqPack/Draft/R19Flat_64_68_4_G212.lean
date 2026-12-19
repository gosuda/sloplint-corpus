import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G212

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5088

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"XYThhThhYTUhTXUYUTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5089

noncomputable def box : Box := ⟨33685504,33701888,35946496,35962880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggUXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5090

noncomputable def box : Box := ⟨33685504,33701888,35962880,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 1],"TXYTgghgXYTggTggYUh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5091

noncomputable def box : Box := ⟨33701888,33718272,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"YTUXYTggUUTgh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5092

noncomputable def box : Box := ⟨33685504,33701888,35946496,35962880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5093

noncomputable def box : Box := ⟨33685504,33701888,35962880,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5094

noncomputable def box : Box := ⟨33701888,33718272,35946496,35962880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"TXYUTggYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5095

noncomputable def box : Box := ⟨33701888,33718272,35962880,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"TUXYTggUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5095

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5096

noncomputable def box : Box := ⟨33718272,33734656,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggUXYUTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5097

noncomputable def box : Box := ⟨33734656,33751040,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 0, 1],"YTUXYTggUYUhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5098

noncomputable def box : Box := ⟨33718272,33734656,35913728,35930112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5099

noncomputable def box : Box := ⟨33718272,33734656,35930112,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5100

noncomputable def box : Box := ⟨33734656,33751040,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYUh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5101

noncomputable def box : Box := ⟨33718272,33751040,35946496,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"TXYTghTggYTggTggXYTUXYTggUUTghYTghTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5102

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5103

noncomputable def box : Box := ⟨33685504,33701888,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YThhTXYUUYUTggXUYUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5104

noncomputable def box : Box := ⟨33701888,33718272,35946496,35962880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXUYUTggXhYUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5105

noncomputable def box : Box := ⟨33701888,33718272,35962880,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5106

noncomputable def box : Box := ⟨33685504,33701888,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5107

noncomputable def box : Box := ⟨33701888,33718272,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"YTUUTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5108

noncomputable def box : Box := ⟨33718272,33734656,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5109

noncomputable def box : Box := ⟨33734656,33751040,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5110

noncomputable def box : Box := ⟨33718272,33734656,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUhTXhYUUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5111

noncomputable def box : Box := ⟨33734656,33751040,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5111
