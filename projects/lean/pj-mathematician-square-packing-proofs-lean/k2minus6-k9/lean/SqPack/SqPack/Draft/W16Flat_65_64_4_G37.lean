import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G37

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 3, 1449, 35, 355, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B888

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B889

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTXfYgUXgYgTffYTffTggXYTffTXfYgTffXfYgTffYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B890

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTffXYhTffYTffTffTXYTffTggYTggTXhNXhNXYTffTggYTggTXhNXhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B891

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B892

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTffXYhTffYTffTfgTXYTffTggYTggTXhNXhNXYTfgTggYTggTXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B893

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B894

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B895

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B896

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B897

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B898

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B899

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 0],"YTXgYgTeeXYfUYgTeeTXYTeeTefYTeeTefXYTefTffYTeeTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B900

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYgTeeYhTeeXYhTeeYgTeeTXYTeeTefYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B901

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYfTeeYgTeeXYgUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B902

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0],"YTXYfTeeYfUXYfUgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B903

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B904

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B905

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B906

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B907

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B908

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B909

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B910

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B911

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B911
