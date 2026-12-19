import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G40

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14650, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B960

noncomputable def box : Box := ⟨34078720,34095104,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4],"YTUhTXYTggNYTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B961

noncomputable def box : Box := ⟨34095104,34111488,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhUUTXYTggNYTggNXYTggThgYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B962

noncomputable def box : Box := ⟨34078720,34095104,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YThgTXYUTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B963

noncomputable def box : Box := ⟨34095104,34111488,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B964

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNhNYTNhNXYThgTNhYThgTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B965

noncomputable def box : Box := ⟨34111488,34127872,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YTXYhTggYhTggUTXYTggNYThgNXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B966

noncomputable def box : Box := ⟨34127872,34144256,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggXUYhTggTXYThgNYThhNXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B967

noncomputable def box : Box := ⟨34111488,34127872,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggThgXYhTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B968

noncomputable def box : Box := ⟨34127872,34144256,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4],"TXUYhTggXUYUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B969

noncomputable def box : Box := ⟨34127872,34144256,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B970

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B971

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YTXYTNhNYTNhNXYThhTNhYThhTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B972

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTNhNYTNUNXYThhTNXUUYThhTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B973

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggTUhXYTggThgYThhTUXUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B974

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YTXYTggThgYTggThhXYUTggYTggTggTNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B975

noncomputable def box : Box := ⟨34095104,34111488,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YTXYTggThhYTggThhXYTggTggYTggThgTNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B976

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggXhYhTggTXYTggTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B977

noncomputable def box : Box := ⟨34095104,34111488,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B978

noncomputable def box : Box := ⟨34095104,34111488,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"TXYThgTNhYThhTNXUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B979

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0],"XYThhTXYhTggYhTggXYhTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B980

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B981

noncomputable def box : Box := ⟨34111488,34127872,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"TXYTggThhYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B982

noncomputable def box : Box := ⟨34111488,34127872,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"TNXYTUUNYTUhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B983

noncomputable def box : Box := ⟨34127872,34144256,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B983
