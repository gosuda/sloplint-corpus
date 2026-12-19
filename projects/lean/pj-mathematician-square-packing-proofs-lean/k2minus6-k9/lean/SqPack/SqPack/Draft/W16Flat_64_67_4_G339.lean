import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G339

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8136

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8137

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8138

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXhYTffhXYTffhYTggTfg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8139

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTghTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8140

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8141

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTggYThhThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8142

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8143

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8144

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8145

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8146

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8147

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8148

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThgThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8149

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8150

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTghTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8151

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8152

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYThhTghXYThhTghYTUhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8153

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8154

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8155

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8156

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8157

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8158

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8159

noncomputable def box : Box := ⟨34021376,34029568,35520512,35536896,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8159
