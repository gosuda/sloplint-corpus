import SqPack.T2.Karakus75.R16Pack.B000
import SqPack.T2.Karakus75.R16Pack.B001
import SqPack.T2.Karakus75.R16Pack.B002
import SqPack.T2.Karakus75.R16Pack.B003
import SqPack.T2.Karakus75.R16Pack.B004
import SqPack.T2.Karakus75.R16Pack.B005
import SqPack.T2.Karakus75.R16Pack.B006
import SqPack.T2.Karakus75.R16Pack.B007
import SqPack.T2.Karakus75.R16Pack.B008
import SqPack.T2.Karakus75.R16Pack.B009
import SqPack.T2.Karakus75.R16Pack.B010
import SqPack.T2.Karakus75.R16Pack.B011
import SqPack.T2.Karakus75.R16Pack.B012
import SqPack.T2.Karakus75.R16Pack.B013
import SqPack.T2.Karakus75.R16Pack.B014
import SqPack.T2.Karakus75.R16Pack.B015

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_00
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B000.keys B001.keys) (List.append B002.keys B003.keys)) (List.append (List.append B004.keys B005.keys) (List.append B006.keys B007.keys))) (List.append (List.append (List.append B008.keys B009.keys) (List.append B010.keys B011.keys)) (List.append (List.append B012.keys B013.keys) (List.append B014.keys B015.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B000.cert B001.cert) (NineRoot.join B002.cert B003.cert)) (NineRoot.join (NineRoot.join B004.cert B005.cert) (NineRoot.join B006.cert B007.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B008.cert B009.cert) (NineRoot.join B010.cert B011.cert)) (NineRoot.join (NineRoot.join B012.cert B013.cert) (NineRoot.join B014.cert B015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_00
