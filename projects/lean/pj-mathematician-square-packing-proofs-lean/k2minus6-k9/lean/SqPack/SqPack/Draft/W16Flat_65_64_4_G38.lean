import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G38

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B912

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B913

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B914

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B915

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B916

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B917

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B918

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B919

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B920

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B921

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B922

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B923

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 2, 0, 0, 0, 0, 0],"YTXYTfeTeeYTfeTeeXYTeeTeeYTeeTeeTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B924

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTfeTeeYTfeTeeXYTeeTeeYTeeTeeTXYTefTffYTeeTefXYTffTffYTeeTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B925

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 3, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B926

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTefTefTXYTfeTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B927

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYfTeeXYfTeeYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B928

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTffYhTfeXYhTeeYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B929

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTeeYhTeeXYhTeeYgTeeTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B930

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYgTeeYfTeeXYgTeegTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B931

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffThhYTffThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B932

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B933

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B934

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B935

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B935
