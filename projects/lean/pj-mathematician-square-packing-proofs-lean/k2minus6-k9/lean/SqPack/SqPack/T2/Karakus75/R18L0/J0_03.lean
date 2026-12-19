import SqPack.T2.Karakus75.R18L0.B0048
import SqPack.T2.Karakus75.R18L0.B0049
import SqPack.T2.Karakus75.R18L0.B0050
import SqPack.T2.Karakus75.R18L0.B0051
import SqPack.T2.Karakus75.R18L0.B0052
import SqPack.T2.Karakus75.R18L0.B0053
import SqPack.T2.Karakus75.R18L0.B0054
import SqPack.T2.Karakus75.R18L0.B0055
import SqPack.T2.Karakus75.R18L0.B0056
import SqPack.T2.Karakus75.R18L0.B0057
import SqPack.T2.Karakus75.R18L0.B0058
import SqPack.T2.Karakus75.R18L0.B0059
import SqPack.T2.Karakus75.R18L0.B0060
import SqPack.T2.Karakus75.R18L0.B0061
import SqPack.T2.Karakus75.R18L0.B0062
import SqPack.T2.Karakus75.R18L0.B0063

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_03
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0048.keys B0049.keys) (List.append B0050.keys B0051.keys)) (List.append (List.append B0052.keys B0053.keys) (List.append B0054.keys B0055.keys))) (List.append (List.append (List.append B0056.keys B0057.keys) (List.append B0058.keys B0059.keys)) (List.append (List.append B0060.keys B0061.keys) (List.append B0062.keys B0063.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0048.cert B0049.cert) (NineRoot.join B0050.cert B0051.cert)) (NineRoot.join (NineRoot.join B0052.cert B0053.cert) (NineRoot.join B0054.cert B0055.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0056.cert B0057.cert) (NineRoot.join B0058.cert B0059.cert)) (NineRoot.join (NineRoot.join B0060.cert B0061.cert) (NineRoot.join B0062.cert B0063.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_03
