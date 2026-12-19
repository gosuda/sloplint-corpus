import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G41

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B984

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B985

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B986

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B987

noncomputable def box : Box := ⟨33751040,33783808,34308096,34340864,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B988

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B989

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B990

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThgXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B991

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B992

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYThhTghYThhThhXYTggThgYThgThhTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B993

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThhYTggThhXYThgThhYTggThgTXYThhTggYThhTggXYThgTggYThgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B994

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B995

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B996

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B997

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B998

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYThhTggUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B999

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1000

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1001

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1002

noncomputable def box : Box := ⟨33652736,33669120,34340864,34357248,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1003

noncomputable def box : Box := ⟨33652736,33669120,34357248,34373632,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1004

noncomputable def box : Box := ⟨33669120,33685504,34340864,34373632,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1005

noncomputable def box : Box := ⟨33652736,33669120,34340864,34373632,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1006

noncomputable def box : Box := ⟨33669120,33685504,34340864,34373632,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1007

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1007
