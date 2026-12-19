import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G40

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B960

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B961

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B962

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B963

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYUTggYhTggXYgTggYgTggTNXYTggNYTggNYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B964

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B965

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B966

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggNYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B967

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B968

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0],"TXYTffTffYTffTggXYTfeTffYTffTUf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B969

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTeeYgTeeXYgTefYgTef"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B970

noncomputable def box : Box := ⟨34340864,34373632,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffhhTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNhXYTggTUhYTgfThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B971

noncomputable def box : Box := ⟨34373632,34406400,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YThgTXYTggTXYhNhhYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B972

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTgfTXYTffTggYUTggXYhTggYgTgfYTggTXYhTggYUTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B973

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"TXYhTeeYTeeTeeXYUTfgYhTef"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B974

noncomputable def box : Box := ⟨34406400,34439168,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggThhYTggTXhhhXYTffThhYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B975

noncomputable def box : Box := ⟨34439168,34471936,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B976

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUgTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B977

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B978

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"XYTffTXYgTffYgTffXUYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B979

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"XYTfgTXUYgUhYTffTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B980

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B981

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B982

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTffTXghgYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B983

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTeeTeeYTeeTeeXYhTefYhTef"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B983
