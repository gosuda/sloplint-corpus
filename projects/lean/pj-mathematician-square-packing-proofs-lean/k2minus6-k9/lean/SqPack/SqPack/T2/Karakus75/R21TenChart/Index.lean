import SqPack.T2.Karakus75.R21TenChart.P00
import SqPack.T2.Karakus75.R21TenChart.P01
import SqPack.T2.Karakus75.R21TenChart.P02
import SqPack.T2.Karakus75.R21TenChart.P03
import SqPack.T2.Karakus75.R21TenChart.P04
import SqPack.T2.Karakus75.R21TenChart.P05
import SqPack.T2.Karakus75.R21TenChart.P06
import SqPack.T2.Karakus75.R21TenChart.P07
import SqPack.T2.Karakus75.R21TenChart.W
import SqPack.T2.Karakus75.R21TenChart.N00
import SqPack.T2.Karakus75.R21TenChart.N01
import SqPack.T2.Karakus75.R21TenChart.N02
import SqPack.T2.Karakus75.R21TenChart.N03
import SqPack.T2.Karakus75.R21TenChart.N04
import SqPack.T2.Karakus75.R21TenChart.N05
import SqPack.T2.Karakus75.R21TenChart.N06
import SqPack.T2.Karakus75.R21TenChart.N07
import SqPack.T2.Karakus75.R21TenChart.N08
import SqPack.T2.Karakus75.R21TenChart.N09
import SqPack.T2.Karakus75.R21TenChart.N10
import SqPack.T2.Karakus75.R21TenChart.N11
import SqPack.T2.Karakus75.R21TenChart.N12
import SqPack.T2.Karakus75.R21TenChart.N13
import SqPack.T2.Karakus75.R21TenChart.N14

namespace SqPack.T2.Karakus75.R21TenChart.Index
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
def whole := (List.append (List.append (List.append P00.keys P01.keys) (List.append P02.keys P03.keys)) (List.append (List.append P04.keys P05.keys) (List.append P06.keys P07.keys)))
def positive := whole ++ W.keys
def cells := (List.append (List.append (List.append N00.keys (List.append N01.keys N02.keys)) (List.append (List.append N03.keys N04.keys) (List.append N05.keys N06.keys))) (List.append (List.append (List.append N07.keys N08.keys) (List.append N09.keys N10.keys)) (List.append (List.append N11.keys N12.keys) (List.append N13.keys N14.keys))))
end SqPack.T2.Karakus75.R21TenChart.Index
