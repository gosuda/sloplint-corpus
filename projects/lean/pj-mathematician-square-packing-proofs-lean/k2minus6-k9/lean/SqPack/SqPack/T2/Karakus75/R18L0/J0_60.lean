import SqPack.T2.Karakus75.R18L0.B0960
import SqPack.T2.Karakus75.R18L0.B0961
import SqPack.T2.Karakus75.R18L0.B0962
import SqPack.T2.Karakus75.R18L0.B0963
import SqPack.T2.Karakus75.R18L0.B0964
import SqPack.T2.Karakus75.R18L0.B0965
import SqPack.T2.Karakus75.R18L0.B0966
import SqPack.T2.Karakus75.R18L0.B0967
import SqPack.T2.Karakus75.R18L0.B0968
import SqPack.T2.Karakus75.R18L0.B0969
import SqPack.T2.Karakus75.R18L0.B0970
import SqPack.T2.Karakus75.R18L0.B0971
import SqPack.T2.Karakus75.R18L0.B0972
import SqPack.T2.Karakus75.R18L0.B0973
import SqPack.T2.Karakus75.R18L0.B0974
import SqPack.T2.Karakus75.R18L0.B0975

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_60
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0960.keys B0961.keys) (List.append B0962.keys B0963.keys)) (List.append (List.append B0964.keys B0965.keys) (List.append B0966.keys B0967.keys))) (List.append (List.append (List.append B0968.keys B0969.keys) (List.append B0970.keys B0971.keys)) (List.append (List.append B0972.keys B0973.keys) (List.append B0974.keys B0975.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0960.cert B0961.cert) (NineRoot.join B0962.cert B0963.cert)) (NineRoot.join (NineRoot.join B0964.cert B0965.cert) (NineRoot.join B0966.cert B0967.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0968.cert B0969.cert) (NineRoot.join B0970.cert B0971.cert)) (NineRoot.join (NineRoot.join B0972.cert B0973.cert) (NineRoot.join B0974.cert B0975.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_60
