import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G338

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8112

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8113

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8114

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8115

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8116

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8117

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8118

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8119

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0, 0],"YTXYTggTggYThhTghXYThgTggYThgThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8120

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0],"XYThUTggYTXUYTffUXYTffhYTggTffThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8121

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"XYTXUYTffhXYTffhYTffTffThhYTXYTffTffYTggTffXYTffTffYTggTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8122

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYThhTghXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8123

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTUhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8124

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8125

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8126

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"TXYTghTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8127

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8128

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8129

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8130

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8131

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8132

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"TXYTghTggYThhTghXYThhTggYTUhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8133

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8134

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8135

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTghTggYThhTggXYThgTggYTggThg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8135
