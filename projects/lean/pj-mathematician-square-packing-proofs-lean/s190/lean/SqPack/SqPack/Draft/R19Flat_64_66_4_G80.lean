import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G80

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1920

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1921

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1922

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTfgYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1923

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1924

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1925

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTgfTgfYTggThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1926

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTXhYhTfehYTXhYTffTffUTXYTffTfeYTffTffXYhTeeYTffTefXYTffTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1927

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYhTffhTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1928

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1929

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTUgYTXhYTffTffXhYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1930

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1931

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTffTXYTffTffYTgfTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1932

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1933

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1934

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTUgThgXYTffTffYTggThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1935

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"XYTXhYUTffhTXYhhYTffTffXgYTffUYTNXYTgfTggNTNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1936

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTUgYTXYhTffNXgNTXYTgfTggNXYUTffN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1937

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1938

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"XYTXhUXgYhTffTUhYTXYTgfTgfNXYTgfTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1939

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1940

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTggTggYThgTXUNXgNXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1941

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0],"XYThgTXhYhhhYTXYUTffNXhNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1942

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggThgYTXhYhTNfhTXUYTNfTNfXhYUTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1943

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTggYThhThhXYTggTggYTghThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1943
