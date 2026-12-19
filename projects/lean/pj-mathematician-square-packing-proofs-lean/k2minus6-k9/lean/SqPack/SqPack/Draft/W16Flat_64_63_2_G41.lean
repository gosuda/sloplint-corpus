import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G41

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B984

noncomputable def box : Box := ⟨33980416,33996800,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B985

noncomputable def box : Box := ⟨33980416,33996800,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B986

noncomputable def box : Box := ⟨33996800,34013184,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B987

noncomputable def box : Box := ⟨33996800,34013184,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B988

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B989

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B990

noncomputable def box : Box := ⟨33980416,33996800,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B991

noncomputable def box : Box := ⟨33996800,34013184,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B992

noncomputable def box : Box := ⟨33980416,33996800,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B993

noncomputable def box : Box := ⟨33996800,34013184,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B994

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B995

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B996

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B997

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B998

noncomputable def box : Box := ⟨33947648,33964032,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B999

noncomputable def box : Box := ⟨33947648,33964032,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1000

noncomputable def box : Box := ⟨33964032,33980416,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1001

noncomputable def box : Box := ⟨33964032,33980416,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1002

noncomputable def box : Box := ⟨33947648,33964032,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1003

noncomputable def box : Box := ⟨33947648,33964032,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1004

noncomputable def box : Box := ⟨33964032,33980416,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1005

noncomputable def box : Box := ⟨33964032,33980416,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1006

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1007

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1007
