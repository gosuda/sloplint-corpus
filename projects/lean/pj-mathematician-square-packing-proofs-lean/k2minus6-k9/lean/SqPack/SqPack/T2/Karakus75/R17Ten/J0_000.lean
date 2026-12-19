import SqPack.T2.Karakus75.R17Ten.B000
import SqPack.T2.Karakus75.R17Ten.B001
import SqPack.T2.Karakus75.R17Ten.B002
import SqPack.T2.Karakus75.R17Ten.B003
import SqPack.T2.Karakus75.R17Ten.B004
import SqPack.T2.Karakus75.R17Ten.B005
import SqPack.T2.Karakus75.R17Ten.B006
import SqPack.T2.Karakus75.R17Ten.B007
import SqPack.T2.Karakus75.R17Ten.B008
import SqPack.T2.Karakus75.R17Ten.B009
import SqPack.T2.Karakus75.R17Ten.B010
import SqPack.T2.Karakus75.R17Ten.B011
import SqPack.T2.Karakus75.R17Ten.B012
import SqPack.T2.Karakus75.R17Ten.B013
import SqPack.T2.Karakus75.R17Ten.B014
import SqPack.T2.Karakus75.R17Ten.B015

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J0_000
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B000.keys B001.keys) (List.append B002.keys B003.keys)) (List.append (List.append B004.keys B005.keys) (List.append B006.keys B007.keys))) (List.append (List.append (List.append B008.keys B009.keys) (List.append B010.keys B011.keys)) (List.append (List.append B012.keys B013.keys) (List.append B014.keys B015.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join B000.cert B001.cert) (FlatTen.join B002.cert B003.cert)) (FlatTen.join (FlatTen.join B004.cert B005.cert) (FlatTen.join B006.cert B007.cert))) (FlatTen.join (FlatTen.join (FlatTen.join B008.cert B009.cert) (FlatTen.join B010.cert B011.cert)) (FlatTen.join (FlatTen.join B012.cert B013.cert) (FlatTen.join B014.cert B015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J0_000
