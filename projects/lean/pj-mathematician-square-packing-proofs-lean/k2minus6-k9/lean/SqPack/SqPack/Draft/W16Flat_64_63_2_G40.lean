import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G40

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B960

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B961

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"TXYTggTghYThgTggXYTggThUYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B962

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0],"YTXhYhTgghTXYUTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B963

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B964

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B965

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYThgTggYTggTgUXYTggThhYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B966

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B967

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B968

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B969

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B970

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B971

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B972

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTUhYTUhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B973

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYThhThXYhhUYThgTXhYhhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B974

noncomputable def box : Box := ⟨33947648,33964032,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"TXYTghThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B975

noncomputable def box : Box := ⟨33947648,33964032,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTXUYhNhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B976

noncomputable def box : Box := ⟨33964032,33980416,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B977

noncomputable def box : Box := ⟨33964032,33980416,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B978

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B979

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B980

noncomputable def box : Box := ⟨33947648,33964032,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B981

noncomputable def box : Box := ⟨33964032,33980416,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B982

noncomputable def box : Box := ⟨33947648,33964032,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B983

noncomputable def box : Box := ⟨33964032,33980416,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B983
