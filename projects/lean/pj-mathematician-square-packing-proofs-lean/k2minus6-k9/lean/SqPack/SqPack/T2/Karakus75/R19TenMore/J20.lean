import SqPack.T2.Karakus75.R19TenMore.B640
import SqPack.T2.Karakus75.R19TenMore.B641
import SqPack.T2.Karakus75.R19TenMore.B642
import SqPack.T2.Karakus75.R19TenMore.B643
import SqPack.T2.Karakus75.R19TenMore.B644
import SqPack.T2.Karakus75.R19TenMore.B645
import SqPack.T2.Karakus75.R19TenMore.B646
import SqPack.T2.Karakus75.R19TenMore.B647
import SqPack.T2.Karakus75.R19TenMore.B648
import SqPack.T2.Karakus75.R19TenMore.B649
import SqPack.T2.Karakus75.R19TenMore.B650
import SqPack.T2.Karakus75.R19TenMore.B651
import SqPack.T2.Karakus75.R19TenMore.B652
import SqPack.T2.Karakus75.R19TenMore.B653
import SqPack.T2.Karakus75.R19TenMore.B654
import SqPack.T2.Karakus75.R19TenMore.B655

noncomputable section
namespace SqPack.T2.Karakus75.R19TenMore.J20
def keys := (List.append (List.append (List.append (List.append B640.keys B641.keys) (List.append B642.keys B643.keys)) (List.append (List.append B644.keys B645.keys) (List.append B646.keys B647.keys))) (List.append (List.append (List.append B648.keys B649.keys) (List.append B650.keys B651.keys)) (List.append (List.append B652.keys B653.keys) (List.append B654.keys B655.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B640.cert B641.cert) (TenAtlas.join B642.cert B643.cert)) (TenAtlas.join (TenAtlas.join B644.cert B645.cert) (TenAtlas.join B646.cert B647.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B648.cert B649.cert) (TenAtlas.join B650.cert B651.cert)) (TenAtlas.join (TenAtlas.join B652.cert B653.cert) (TenAtlas.join B654.cert B655.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.J20
