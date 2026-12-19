import SqPack.T2.Karakus75.R18L2.B1008
import SqPack.T2.Karakus75.R18L2.B1009
import SqPack.T2.Karakus75.R18L2.B1010
import SqPack.T2.Karakus75.R18L2.B1011
import SqPack.T2.Karakus75.R18L2.B1012
import SqPack.T2.Karakus75.R18L2.B1013
import SqPack.T2.Karakus75.R18L2.B1014
import SqPack.T2.Karakus75.R18L2.B1015
import SqPack.T2.Karakus75.R18L2.B1016
import SqPack.T2.Karakus75.R18L2.B1017
import SqPack.T2.Karakus75.R18L2.B1018
import SqPack.T2.Karakus75.R18L2.B1019
import SqPack.T2.Karakus75.R18L2.B1020
import SqPack.T2.Karakus75.R18L2.B1021
import SqPack.T2.Karakus75.R18L2.B1022
import SqPack.T2.Karakus75.R18L2.B1023

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_63
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B1008.keys B1009.keys) (List.append B1010.keys B1011.keys)) (List.append (List.append B1012.keys B1013.keys) (List.append B1014.keys B1015.keys))) (List.append (List.append (List.append B1016.keys B1017.keys) (List.append B1018.keys B1019.keys)) (List.append (List.append B1020.keys B1021.keys) (List.append B1022.keys B1023.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B1008.cert B1009.cert) (NineRoot.join B1010.cert B1011.cert)) (NineRoot.join (NineRoot.join B1012.cert B1013.cert) (NineRoot.join B1014.cert B1015.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B1016.cert B1017.cert) (NineRoot.join B1018.cert B1019.cert)) (NineRoot.join (NineRoot.join B1020.cert B1021.cert) (NineRoot.join B1022.cert B1023.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_63
