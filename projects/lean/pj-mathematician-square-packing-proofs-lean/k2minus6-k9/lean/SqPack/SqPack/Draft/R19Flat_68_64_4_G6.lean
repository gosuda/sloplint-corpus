import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G6

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B144

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B145

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],"TXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B146

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTgXgYhTffXYTggTgXgYgTffYTUXgYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B147

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"XYTfgTghYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B148

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTffXYhTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B149

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTUXUYTffTffTXYhTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B150

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[17],"YTXYTffTffYTffTffXYTffTggYTgfTfgTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B151

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 5, 1, 4, 1, 0],"YTXYTffTffYTffTggXYTffTfgYTffTgfTXYTffTffYTggTffXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B152

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[17, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B153

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"XYTffTggYTggTXhYhTffXUYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B154

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTffYTXhYhUXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B155

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],"YTgXgYUTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B156

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B157

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B158

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[17],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B159

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"YTXgYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B160

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B161

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B162

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"YTXYTffUUUTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B163

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[17],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B164

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[17, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B165

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[17],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B166

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B167

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B167
