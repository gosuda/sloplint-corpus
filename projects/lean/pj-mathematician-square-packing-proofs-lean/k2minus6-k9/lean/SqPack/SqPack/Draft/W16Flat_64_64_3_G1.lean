import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2201, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 697, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B24

noncomputable def box : Box := ⟨33619968,33652736,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTUhNYTUhNXYTUgNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B25

noncomputable def box : Box := ⟨33652736,33685504,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTXYhTggYTggTggXYhTggYUTggTXYTUhNYTUhNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B26

noncomputable def box : Box := ⟨33619968,33652736,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYhTggXgYgUTXYTggTXhYhNhYTggTNUXYTgfThgYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B27

noncomputable def box : Box := ⟨33652736,33685504,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTNUYTggTNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B28

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TNXYTNXYTXYhNNXhNNNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B29

noncomputable def box : Box := ⟨33554432,33587200,33685504,33718272,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B30

noncomputable def box : Box := ⟨33554432,33587200,33718272,33751040,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B31

noncomputable def box : Box := ⟨33587200,33619968,33685504,33751040,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B32

noncomputable def box : Box := ⟨33554432,33587200,33685504,33718272,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhNXhNTXhNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B33

noncomputable def box : Box := ⟨33554432,33587200,33718272,33751040,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNXhNTXhNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B34

noncomputable def box : Box := ⟨33587200,33619968,33685504,33751040,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B35

noncomputable def box : Box := ⟨33554432,33587200,33751040,33783808,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[0, 0, 0],"XYTXhNXUUTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B36

noncomputable def box : Box := ⟨33554432,33587200,33751040,33783808,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"XYThhThUYTNXUNTNXYUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B37

noncomputable def box : Box := ⟨33554432,33587200,33783808,33816576,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0],"TXYTXgNhTXhNUNXYThgThgYTNXhNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B38

noncomputable def box : Box := ⟨33587200,33619968,33751040,33816576,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B39

noncomputable def box : Box := ⟨33554432,33587200,33751040,33783808,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTUgYTXhNXhNTXUNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B40

noncomputable def box : Box := ⟨33554432,33587200,33783808,33816576,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXhNTXhNUXYTghTggYTXhYUhhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B41

noncomputable def box : Box := ⟨33587200,33619968,33751040,33816576,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B42

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B43

noncomputable def box : Box := ⟨33554432,33587200,33685504,33751040,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B44

noncomputable def box : Box := ⟨33587200,33619968,33685504,33718272,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B45

noncomputable def box : Box := ⟨33587200,33619968,33685504,33718272,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B46

noncomputable def box : Box := ⟨33587200,33619968,33718272,33751040,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXUNNXYTUhTUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B47

noncomputable def box : Box := ⟨33554432,33587200,33685504,33751040,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B47
