import SqPack.T2.Karakus75.R18L2.B0944
import SqPack.T2.Karakus75.R18L2.B0945
import SqPack.T2.Karakus75.R18L2.B0946
import SqPack.T2.Karakus75.R18L2.B0947
import SqPack.T2.Karakus75.R18L2.B0948
import SqPack.T2.Karakus75.R18L2.B0949
import SqPack.T2.Karakus75.R18L2.B0950
import SqPack.T2.Karakus75.R18L2.B0951
import SqPack.T2.Karakus75.R18L2.B0952
import SqPack.T2.Karakus75.R18L2.B0953
import SqPack.T2.Karakus75.R18L2.B0954
import SqPack.T2.Karakus75.R18L2.B0955
import SqPack.T2.Karakus75.R18L2.B0956
import SqPack.T2.Karakus75.R18L2.B0957
import SqPack.T2.Karakus75.R18L2.B0958
import SqPack.T2.Karakus75.R18L2.B0959

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_59
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0944.keys B0945.keys) (List.append B0946.keys B0947.keys)) (List.append (List.append B0948.keys B0949.keys) (List.append B0950.keys B0951.keys))) (List.append (List.append (List.append B0952.keys B0953.keys) (List.append B0954.keys B0955.keys)) (List.append (List.append B0956.keys B0957.keys) (List.append B0958.keys B0959.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0944.cert B0945.cert) (NineRoot.join B0946.cert B0947.cert)) (NineRoot.join (NineRoot.join B0948.cert B0949.cert) (NineRoot.join B0950.cert B0951.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0952.cert B0953.cert) (NineRoot.join B0954.cert B0955.cert)) (NineRoot.join (NineRoot.join B0956.cert B0957.cert) (NineRoot.join B0958.cert B0959.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_59
