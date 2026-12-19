import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_State
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P000
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P001
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P002
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P003
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P004
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P005
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P006
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P007
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P008
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P009
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P010
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P011
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P012
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P013
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P014
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P015
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P016
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P017
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P018
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P019
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P020
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P021
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P022
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P023
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P024
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P025
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P026
import SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31_P027

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a38 49059124 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1550000000,1550976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h294
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 49059124 := ShearTen.cutT (1/128) h295 h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 49059124 := ShearTen.cutX ((7/2),(3/8)) h43 h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 48540194 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1550000000,1551953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h376
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a35 48540194 := ShearTen.cutT (1/128) h615 h675
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a35 48540194 := ShearTen.cutX ((7/2),(3/8)) h383 h676
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 48540194 := ShearTen.cutY ((31/20),(1/8)) h377 h677
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 45671048 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1550000000,1553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h678
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 45671048 := ShearTen.cutT (1/64) h679 h797
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 45671048 := ShearTen.cutX ((7/2),(1/4)) h31 h798
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 45241878 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h799
theorem h1128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r839 a832 48292262 := ShearTen.cutT (1/128) h1060 h1127
theorem h1129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r833 a832 48292262 := ShearTen.cutX ((7/2),(3/8)) h838 h1128
theorem h1418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a832 48292262 := ShearTen.cutT (1/128) h1357 h1417
theorem h1419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1130 a832 48292262 := ShearTen.cutX ((7/2),(3/8)) h1135 h1418
theorem h1420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r830 a832 48292262 := ShearTen.cutY ((31/20),(3/8)) h1129 h1419
theorem h1421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r830 a2 45241878 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1550000000,1557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p831) (by decide +kernel) h1420
theorem h1540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r829 a2 45241878 := ShearTen.cutT (1/64) h1421 h1539
theorem h1541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r801 a2 45241878 := ShearTen.cutX ((7/2),(1/4)) h828 h1540
theorem h1542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45241878 := ShearTen.cutY ((31/20),(1/4)) h800 h1541
theorem h1543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1542
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1543
end V0
namespace V1
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a5 45041636 := ShearTen.cutY ((249/160),(3/8)) h297 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 45041636 := ShearTen.cutX ((7/2),(1/4)) h52 h416
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a420 47248250 := ShearTen.cutY ((251/160),(1/8)) h570 h758
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 47248250 := ShearTen.cutX ((7/2),(1/4)) h463 h759
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a5 45041636 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p419) (by decide +kernel) h760
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 45041636 := ShearTen.cutY ((25/16),(1/4)) h417 h761
theorem h763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43723684 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h762
theorem h1343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1057 47528600 := ShearTen.cutT (1/64) h1239 h1342
theorem h1344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a769 47319386 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1577343750,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1056) (by decide +kernel) h1343
theorem h1345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r795 a769 47319386 := ShearTen.cutY ((253/160),(-1/8)) h1054 h1344
theorem h1346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a769 47319386 := ShearTen.cutX ((7/2),(1/4)) h794 h1345
theorem h1347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a766 46178630 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p768) (by decide +kernel) h1346
theorem h1709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a1366 47036322 := ShearTen.cutT (1/64) h1575 h1708
theorem h1710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a1350 46387844 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1579687500,1593750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1365) (by decide +kernel) h1709
theorem h2038 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1711 a1350 46387844 := ShearTen.cutT (1/64) h1914 h2037
theorem h2039 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1363 a1350 46387844 := ShearTen.cutY ((51/32),(-3/8)) h1710 h2038
theorem h2040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1348 a1350 46387844 := ShearTen.cutX ((7/2),(1/4)) h1362 h2039
theorem h2041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1348 a766 46178630 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1579687500,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1349) (by decide +kernel) h2040
theorem h2042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a766 46178630 := ShearTen.cutY ((127/80),(-1/4)) h1347 h2041
theorem h2043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a2 43723684 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p765) (by decide +kernel) h2042
theorem h2044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43723684 := ShearTen.cutY ((63/40),(0/1)) h763 h2043
theorem h2045 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2044
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h2045
end V1
namespace V2
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 47477794 := ShearTen.cutY ((8/5),(-3/8)) h212 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 46387844 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1592187500,1600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h407
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 47783004 := ShearTen.cutY ((8/5),(-3/8)) h551 h723
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a2 46387844 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1584375000,1596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p410) (by decide +kernel) h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 46387844 := ShearTen.cutT (1/64) h408 h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 46387844 := ShearTen.cutX ((7/2),(1/4)) h8 h726
theorem h1072 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r737 a739 47811022 := ShearTen.cutY ((8/5),(-1/8)) h924 h1071
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r737 a730 46778024 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1596093750,1600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p738) (by decide +kernel) h1072
theorem h1265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a730 46778024 := ShearTen.cutT (1/64) h1073 h1264
theorem h1266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r728 a730 46778024 := ShearTen.cutX ((7/2),(1/4)) h735 h1265
theorem h1267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r728 a2 46387844 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1592187500,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p729) (by decide +kernel) h1266
theorem h1268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46387844 := ShearTen.cutY ((8/5),(-1/4)) h727 h1267
theorem h1269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1268
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1269
end V2
namespace V3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h71
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h101
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h14
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 31 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.subRoot
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨V0.seeds,V0.images,V0.paid⟩
  · exact ⟨V1.seeds,V1.images,V1.paid⟩
  · exact ⟨V2.seeds,V2.images,V2.paid⟩
  · exact ⟨V3.seeds,V3.images,V3.paid⟩
  · exact ⟨V4.seeds,V4.images,V4.paid⟩
  · exact ⟨V5.seeds,V5.images,V5.paid⟩
  · exact ⟨V6.seeds,V6.images,V6.paid⟩
  · exact ⟨V7.seeds,V7.images,V7.paid⟩
  · exact ⟨V8.seeds,V8.images,V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31
