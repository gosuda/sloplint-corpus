import SqPack.T2.Karakus75.R17Ten.J0_000
import SqPack.T2.Karakus75.R17Ten.J0_001
import SqPack.T2.Karakus75.R17Ten.J0_002
import SqPack.T2.Karakus75.R17Ten.J0_003
import SqPack.T2.Karakus75.R17Ten.J0_004
import SqPack.T2.Karakus75.R17Ten.J0_005
import SqPack.T2.Karakus75.R17Ten.J0_006
import SqPack.T2.Karakus75.R17Ten.J0_007
import SqPack.T2.Karakus75.R17Ten.J0_008
import SqPack.T2.Karakus75.R17Ten.J0_009
import SqPack.T2.Karakus75.R17Ten.J0_010
import SqPack.T2.Karakus75.R17Ten.J0_011
import SqPack.T2.Karakus75.R17Ten.J0_012
import SqPack.T2.Karakus75.R17Ten.J0_013
import SqPack.T2.Karakus75.R17Ten.J0_014
import SqPack.T2.Karakus75.R17Ten.J0_015

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J1_000
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append J0_000.keys J0_001.keys) (List.append J0_002.keys J0_003.keys)) (List.append (List.append J0_004.keys J0_005.keys) (List.append J0_006.keys J0_007.keys))) (List.append (List.append (List.append J0_008.keys J0_009.keys) (List.append J0_010.keys J0_011.keys)) (List.append (List.append J0_012.keys J0_013.keys) (List.append J0_014.keys J0_015.keys))))
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join (FlatTen.join (FlatTen.join (FlatTen.join J0_000.cert J0_001.cert) (FlatTen.join J0_002.cert J0_003.cert)) (FlatTen.join (FlatTen.join J0_004.cert J0_005.cert) (FlatTen.join J0_006.cert J0_007.cert))) (FlatTen.join (FlatTen.join (FlatTen.join J0_008.cert J0_009.cert) (FlatTen.join J0_010.cert J0_011.cert)) (FlatTen.join (FlatTen.join J0_012.cert J0_013.cert) (FlatTen.join J0_014.cert J0_015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J1_000
