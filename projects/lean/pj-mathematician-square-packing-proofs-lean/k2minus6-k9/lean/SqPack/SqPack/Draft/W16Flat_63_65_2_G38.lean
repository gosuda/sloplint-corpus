import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G38

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B912

noncomputable def box : Box := ⟨33456128,33488896,34373632,34406400,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B913

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTffXYTffUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B914

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTggYThgThgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B915

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B916

noncomputable def box : Box := ⟨33456128,33488896,34406400,34439168,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B917

noncomputable def box : Box := ⟨33456128,33488896,34406400,34439168,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B918

noncomputable def box : Box := ⟨33456128,33488896,34439168,34471936,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNgXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B919

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggUXhYUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B920

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B921

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B922

noncomputable def box : Box := ⟨33488896,33521664,34340864,34373632,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B923

noncomputable def box : Box := ⟨33488896,33521664,34340864,34373632,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTgfTffNXUYTNfTNfTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B924

noncomputable def box : Box := ⟨33488896,33521664,34373632,34406400,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B925

noncomputable def box : Box := ⟨33488896,33521664,34373632,34406400,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B926

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B927

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B928

noncomputable def box : Box := ⟨33488896,33521664,34406400,34439168,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B929

noncomputable def box : Box := ⟨33488896,33521664,34406400,34439168,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B930

noncomputable def box : Box := ⟨33488896,33521664,34439168,34471936,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B931

noncomputable def box : Box := ⟨33488896,33521664,34439168,34471936,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTggTggNXUYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B932

noncomputable def box : Box := ⟨33521664,33554432,34406400,34471936,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B933

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffUYTffTffXYTffUYTffTffTXhYTggTggXUYTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B934

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B935

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTggUXYUUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B935
