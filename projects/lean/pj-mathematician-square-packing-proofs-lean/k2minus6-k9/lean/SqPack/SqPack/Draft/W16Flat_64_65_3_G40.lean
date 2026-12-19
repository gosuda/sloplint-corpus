import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G40

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B960

noncomputable def box : Box := ⟨33718272,33734656,34275328,34308096,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B961

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B962

noncomputable def box : Box := ⟨33718272,33734656,34275328,34308096,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B963

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B964

noncomputable def box : Box := ⟨33718272,33734656,34308096,34340864,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B965

noncomputable def box : Box := ⟨33734656,33751040,34308096,34340864,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B966

noncomputable def box : Box := ⟨33718272,33734656,34308096,34340864,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B967

noncomputable def box : Box := ⟨33734656,33751040,34308096,34324480,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B968

noncomputable def box : Box := ⟨33734656,33751040,34324480,34340864,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B969

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B970

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTXhYTgghUXYTggTggYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B971

noncomputable def box : Box := ⟨33718272,33734656,34275328,34308096,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXhYTggTggXgYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B972

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B973

noncomputable def box : Box := ⟨33718272,33734656,34275328,34308096,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B974

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B975

noncomputable def box : Box := ⟨33718272,33734656,34308096,34340864,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B976

noncomputable def box : Box := ⟨33734656,33751040,34308096,34324480,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B977

noncomputable def box : Box := ⟨33734656,33751040,34324480,34340864,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B978

noncomputable def box : Box := ⟨33718272,33734656,34308096,34340864,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXUYTggTggXhYUTggTXYUThhYTggThhXhYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B979

noncomputable def box : Box := ⟨33734656,33751040,34308096,34324480,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B980

noncomputable def box : Box := ⟨33734656,33751040,34324480,34340864,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B981

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B982

noncomputable def box : Box := ⟨33751040,33783808,34209792,34242560,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggThgNXYUTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B983

noncomputable def box : Box := ⟨33751040,33783808,34242560,34275328,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThhThhNTXYThhTggNXYThgTghNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B983
