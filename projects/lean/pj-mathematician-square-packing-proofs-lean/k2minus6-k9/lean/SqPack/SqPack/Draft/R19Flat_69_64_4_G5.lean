import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G5

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B120

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffYhUhTXYTffTffYTffTffXYTffTffYTffTffYTUgTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B121

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYUUhhTUhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B122

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B123

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffhhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B124

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYUTffXYUTffYhTffYThgTXYhTffYhUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B125

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B126

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYhTffYgTffXYhTffUYTggTUhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B127

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B128

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B129

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B130

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTgfTggYTffTffXYTffTffYUTffTXYTgfTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B131

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffhYUhXYTffhUThgYTUhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B132

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTggYThgTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B133

noncomputable def box : Box := ⟨36372480,36405248,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYUUTXYTffUYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B134

noncomputable def box : Box := ⟨36405248,36438016,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffhgTXYTffhhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B135

noncomputable def box : Box := ⟨36372480,36438016,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTXYUTffghTXYTffhhhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B136

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTgfYTggTgfXYTggTfgYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B137

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTgfYTffTffXYTfeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B138

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffhhTXYTffgUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B139

noncomputable def box : Box := ⟨36306944,36372480,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTXYTeeTffhhTXYTffUUhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B140

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThhTggYTghTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B141

noncomputable def box : Box := ⟨36372480,36438016,33554432,33685504,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTgfTgfXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B142

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B143

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYTffTffYhTffYThgTXYTffTffYhTffXYhTffYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B143
