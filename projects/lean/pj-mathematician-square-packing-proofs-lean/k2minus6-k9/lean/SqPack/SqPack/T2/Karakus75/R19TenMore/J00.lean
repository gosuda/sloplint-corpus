import SqPack.T2.Karakus75.R19TenMore.B000
import SqPack.T2.Karakus75.R19TenMore.B001
import SqPack.T2.Karakus75.R19TenMore.B002
import SqPack.T2.Karakus75.R19TenMore.B003
import SqPack.T2.Karakus75.R19TenMore.B004
import SqPack.T2.Karakus75.R19TenMore.B005
import SqPack.T2.Karakus75.R19TenMore.B006
import SqPack.T2.Karakus75.R19TenMore.B007
import SqPack.T2.Karakus75.R19TenMore.B008
import SqPack.T2.Karakus75.R19TenMore.B009
import SqPack.T2.Karakus75.R19TenMore.B010
import SqPack.T2.Karakus75.R19TenMore.B011
import SqPack.T2.Karakus75.R19TenMore.B012
import SqPack.T2.Karakus75.R19TenMore.B013
import SqPack.T2.Karakus75.R19TenMore.B014
import SqPack.T2.Karakus75.R19TenMore.B015
import SqPack.T2.Karakus75.R19TenMore.B016
import SqPack.T2.Karakus75.R19TenMore.B017
import SqPack.T2.Karakus75.R19TenMore.B018
import SqPack.T2.Karakus75.R19TenMore.B019
import SqPack.T2.Karakus75.R19TenMore.B020
import SqPack.T2.Karakus75.R19TenMore.B021
import SqPack.T2.Karakus75.R19TenMore.B022
import SqPack.T2.Karakus75.R19TenMore.B023
import SqPack.T2.Karakus75.R19TenMore.B024
import SqPack.T2.Karakus75.R19TenMore.B025
import SqPack.T2.Karakus75.R19TenMore.B026
import SqPack.T2.Karakus75.R19TenMore.B027
import SqPack.T2.Karakus75.R19TenMore.B028
import SqPack.T2.Karakus75.R19TenMore.B029
import SqPack.T2.Karakus75.R19TenMore.B030
import SqPack.T2.Karakus75.R19TenMore.B031

noncomputable section
namespace SqPack.T2.Karakus75.R19TenMore.J00
def keys := (List.append (List.append (List.append (List.append (List.append B000.keys B001.keys) (List.append B002.keys B003.keys)) (List.append (List.append B004.keys B005.keys) (List.append B006.keys B007.keys))) (List.append (List.append (List.append B008.keys B009.keys) (List.append B010.keys B011.keys)) (List.append (List.append B012.keys B013.keys) (List.append B014.keys B015.keys)))) (List.append (List.append (List.append (List.append B016.keys B017.keys) (List.append B018.keys B019.keys)) (List.append (List.append B020.keys B021.keys) (List.append B022.keys B023.keys))) (List.append (List.append (List.append B024.keys B025.keys) (List.append B026.keys B027.keys)) (List.append (List.append B028.keys B029.keys) (List.append B030.keys B031.keys)))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B000.cert B001.cert) (TenAtlas.join B002.cert B003.cert)) (TenAtlas.join (TenAtlas.join B004.cert B005.cert) (TenAtlas.join B006.cert B007.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B008.cert B009.cert) (TenAtlas.join B010.cert B011.cert)) (TenAtlas.join (TenAtlas.join B012.cert B013.cert) (TenAtlas.join B014.cert B015.cert)))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B016.cert B017.cert) (TenAtlas.join B018.cert B019.cert)) (TenAtlas.join (TenAtlas.join B020.cert B021.cert) (TenAtlas.join B022.cert B023.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B024.cert B025.cert) (TenAtlas.join B026.cert B027.cert)) (TenAtlas.join (TenAtlas.join B028.cert B029.cert) (TenAtlas.join B030.cert B031.cert)))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.J00
