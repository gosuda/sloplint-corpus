import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G31

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B744

noncomputable def box : Box := ⟨33849344,33882112,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0],"XYTggTXYhUUhYThgTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B745

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B746

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B747

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B748

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTXYhTNgYhTNgXYgUYhUNYTXYhTNgYhTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B749

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhTXYTggNYTggNXYhTNgYhTNgYTUhTXYTggNYTggNXYhTNgYUTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B750

noncomputable def box : Box := ⟨33816576,33849344,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B751

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTXYhTNgYUTNgXYhTggYhTggNYTXYUTNgYTggTNgXYUTggYUTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B752

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTUhTXYTggNYTggNXYTggTNgYTggTNgYTXYhUYhTgghTXYTggNYTggNXYTggTNgYTggTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B753

noncomputable def box : Box := ⟨33849344,33882112,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B754

noncomputable def box : Box := ⟨33882112,33914880,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B755

noncomputable def box : Box := ⟨33882112,33914880,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThhTXYTNgNYTNgNXYUTNgYUTNgYThhTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B756

noncomputable def box : Box := ⟨33882112,33898496,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YThgTXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B757

noncomputable def box : Box := ⟨33898496,33914880,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B758

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B759

noncomputable def box : Box := ⟨33914880,33931264,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXUYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B760

noncomputable def box : Box := ⟨33931264,33947648,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYhTggYhTggXUYhTggTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B761

noncomputable def box : Box := ⟨33914880,33931264,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YThhTXYUTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B762

noncomputable def box : Box := ⟨33931264,33947648,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B763

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B764

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B765

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThgTXYhTggYhTggUYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B766

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTggThhYTggTXUYhUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B767

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B767
