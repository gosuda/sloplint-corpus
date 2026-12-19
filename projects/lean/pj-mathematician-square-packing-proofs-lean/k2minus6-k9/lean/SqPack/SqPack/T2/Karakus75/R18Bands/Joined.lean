import SqPack.T2.Karakus75.R18Bands.K1175
import SqPack.T2.Karakus75.R18Bands.K1929
import SqPack.T2.Karakus75.R18Bands.K2049
import SqPack.T2.Karakus75.R18Bands.K2149
import SqPack.T2.Karakus75.R18Bands.K2249
import SqPack.T2.Karakus75.R18Bands.K2349
import SqPack.T2.Karakus75.R18Bands.K2449
import SqPack.T2.Karakus75.R18Bands.K2529
import SqPack.T2.Karakus75.R18Bands.K2549
import SqPack.T2.Karakus75.R18Bands.K2629
import SqPack.T2.Karakus75.R18Bands.K2649
import SqPack.T2.Karakus75.R18Bands.K2749
import SqPack.T2.Karakus75.R18Bands.K2829
import SqPack.T2.Karakus75.R18Bands.K2937
import SqPack.T2.Karakus75.R18Bands.K2938
import SqPack.T2.Karakus75.R18Bands.K2939
import SqPack.T2.Karakus75.R18Bands.K3019
import SqPack.T2.Karakus75.R18Bands.K3027
import SqPack.T2.Karakus75.R18Bands.K3028
import SqPack.T2.Karakus75.R18Bands.K4329
import SqPack.T2.Karakus75.R18Bands.K4429
import SqPack.T2.Karakus75.R18Bands.K4529
import SqPack.T2.Karakus75.R18Bands.K4629
import SqPack.T2.Karakus75.R18Bands.K5020

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.Joined
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def keys := (List.append (List.append (List.append (List.append [K1175.key] (List.append [K1929.key] [K2049.key])) (List.append [K2149.key] (List.append [K2249.key] [K2349.key]))) (List.append (List.append [K2449.key] (List.append [K2529.key] [K2549.key])) (List.append [K2629.key] (List.append [K2649.key] [K2749.key])))) (List.append (List.append (List.append [K2829.key] (List.append [K2937.key] [K2938.key])) (List.append [K2939.key] (List.append [K3019.key] [K3027.key]))) (List.append (List.append [K3028.key] (List.append [K4329.key] [K4429.key])) (List.append [K4529.key] (List.append [K4629.key] [K5020.key])))))
theorem paid : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join (NearFee.single K1175.key K1175.paid) (NearFee.join (NearFee.single K1929.key K1929.paid) (NearFee.single K2049.key K2049.paid))) (NearFee.join (NearFee.single K2149.key K2149.paid) (NearFee.join (NearFee.single K2249.key K2249.paid) (NearFee.single K2349.key K2349.paid)))) (NearFee.join (NearFee.join (NearFee.single K2449.key K2449.paid) (NearFee.join (NearFee.single K2529.key K2529.paid) (NearFee.single K2549.key K2549.paid))) (NearFee.join (NearFee.single K2629.key K2629.paid) (NearFee.join (NearFee.single K2649.key K2649.paid) (NearFee.single K2749.key K2749.paid))))) (NearFee.join (NearFee.join (NearFee.join (NearFee.single K2829.key K2829.paid) (NearFee.join (NearFee.single K2937.key K2937.paid) (NearFee.single K2938.key K2938.paid))) (NearFee.join (NearFee.single K2939.key K2939.paid) (NearFee.join (NearFee.single K3019.key K3019.paid) (NearFee.single K3027.key K3027.paid)))) (NearFee.join (NearFee.join (NearFee.single K3028.key K3028.paid) (NearFee.join (NearFee.single K4329.key K4329.paid) (NearFee.single K4429.key K4429.paid))) (NearFee.join (NearFee.single K4529.key K4529.paid) (NearFee.join (NearFee.single K4629.key K4629.paid) (NearFee.single K5020.key K5020.paid))))))
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.Joined
