import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_9_20_4.G0

noncomputable def hs : Lines := [(8388608,[(4718592,5242880,150201780)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,8388608,113482990)]), (12058624,[(4718592,5242880,131404620)]), (13631488,[(4718592,5242880,147940660)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [3546, 751, 201, 1, 1, 3, 3, 3, 7, 5, 3, 7, 723, 715]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (7340032,[(8912896,10485760,48203020)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1904, 3, 217, 1, 3, 3, 15, 3, 7, 5, 11, 3, 919]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_9_20_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_9_20_4.B0

noncomputable def box : Box := ⟨4718592,5242880,10485760,11010048,4194304,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_9_20_4.B0
