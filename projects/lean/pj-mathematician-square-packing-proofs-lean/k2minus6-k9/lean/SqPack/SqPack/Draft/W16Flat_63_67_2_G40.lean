import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G40

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B960

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TNXYTXYTNgTNgNXYTggTggYTNhTNhTXYTNgTNgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B961

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B962

noncomputable def box : Box := ⟨33292288,33308672,35520512,35553280,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYThhThhXhYTggUTXhYThhThhU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B963

noncomputable def box : Box := ⟨33308672,33325056,35520512,35553280,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B964

noncomputable def box : Box := ⟨33292288,33308672,35520512,35553280,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B965

noncomputable def box : Box := ⟨33308672,33325056,35520512,35553280,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTNgTNhXUYTggTggTXYThgThhYTNhTNhXUYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B966

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B967

noncomputable def box : Box := ⟨33308672,33325056,35553280,35586048,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B968

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B969

noncomputable def box : Box := ⟨33308672,33325056,35553280,35569664,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"TXYThhThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B970

noncomputable def box : Box := ⟨33308672,33325056,35569664,35586048,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThhThhYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B971

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B972

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TNXYTXYTNhTNhNXYTggThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B973

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThgTggYTNhTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B974

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B975

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYThgThhUTXUYThgThgUYTNXYThhThhNTNXYThgTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B976

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThhThgYTXYThhTggYTNhTNhXhYThhThgTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B977

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYThgThgUTXhYThhThghYTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B978

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYThgThhYTXUYTNgTNgXhYTggTggTXUYTNhTNhXhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B979

noncomputable def box : Box := ⟨33325056,33357824,35586048,35651584,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B980

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B981

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTUhTUhXYTghTggYThXhYTgghThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B982

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThhThhYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B983

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYThgThhNXYTggThgYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B983
