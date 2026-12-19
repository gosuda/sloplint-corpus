import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G6

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B144

noncomputable def box : Box := ⟨33554432,33570816,35635200,35651584,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B145

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B146

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B147

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B148

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B149

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B150

noncomputable def box : Box := ⟨33570816,33587200,35586048,35602432,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B151

noncomputable def box : Box := ⟨33570816,33587200,35602432,35618816,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B152

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B153

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B154

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B155

noncomputable def box : Box := ⟨33570816,33587200,35618816,35635200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B156

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B157

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B158

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B159

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYThgThgYTXUYThhTghXhYTggTggTXYTggTggYThhThgXhYThgTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B160

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhTXhYTggTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B161

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTXgYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B162

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYThgTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B163

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B164

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B165

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYThgThgYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B166

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B167

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B167
