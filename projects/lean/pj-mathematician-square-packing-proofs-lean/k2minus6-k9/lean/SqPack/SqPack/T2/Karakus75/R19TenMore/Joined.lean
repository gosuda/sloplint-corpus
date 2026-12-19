import SqPack.T2.Karakus75.R19TenMore.J00
import SqPack.T2.Karakus75.R19TenMore.J01
import SqPack.T2.Karakus75.R19TenMore.J02
import SqPack.T2.Karakus75.R19TenMore.J03
import SqPack.T2.Karakus75.R19TenMore.J04
import SqPack.T2.Karakus75.R19TenMore.J05
import SqPack.T2.Karakus75.R19TenMore.J06
import SqPack.T2.Karakus75.R19TenMore.J07
import SqPack.T2.Karakus75.R19TenMore.J08
import SqPack.T2.Karakus75.R19TenMore.J09
import SqPack.T2.Karakus75.R19TenMore.J10
import SqPack.T2.Karakus75.R19TenMore.J11
import SqPack.T2.Karakus75.R19TenMore.J12
import SqPack.T2.Karakus75.R19TenMore.J13
import SqPack.T2.Karakus75.R19TenMore.J14
import SqPack.T2.Karakus75.R19TenMore.J15
import SqPack.T2.Karakus75.R19TenMore.J16
import SqPack.T2.Karakus75.R19TenMore.J17
import SqPack.T2.Karakus75.R19TenMore.J18
import SqPack.T2.Karakus75.R19TenMore.J19
import SqPack.T2.Karakus75.R19TenMore.J20

noncomputable section
namespace SqPack.T2.Karakus75.R19TenMore.Joined
def keys := (List.append (List.append (List.append (List.append J00.keys J01.keys) (List.append J02.keys (List.append J03.keys J04.keys))) (List.append (List.append J05.keys J06.keys) (List.append J07.keys (List.append J08.keys J09.keys)))) (List.append (List.append (List.append J10.keys J11.keys) (List.append J12.keys (List.append J13.keys J14.keys))) (List.append (List.append J15.keys (List.append J16.keys J17.keys)) (List.append J18.keys (List.append J19.keys J20.keys)))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join J00.cert J01.cert) (TenAtlas.join J02.cert (TenAtlas.join J03.cert J04.cert))) (TenAtlas.join (TenAtlas.join J05.cert J06.cert) (TenAtlas.join J07.cert (TenAtlas.join J08.cert J09.cert)))) (TenAtlas.join (TenAtlas.join (TenAtlas.join J10.cert J11.cert) (TenAtlas.join J12.cert (TenAtlas.join J13.cert J14.cert))) (TenAtlas.join (TenAtlas.join J15.cert (TenAtlas.join J16.cert J17.cert)) (TenAtlas.join J18.cert (TenAtlas.join J19.cert J20.cert)))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.Joined
