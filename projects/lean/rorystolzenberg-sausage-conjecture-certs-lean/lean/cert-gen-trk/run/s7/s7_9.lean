import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 3.528780e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i67_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i67_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i67_box true (Tv 48) (-405270484261824) (71588455470285) = true := by decide +kernel
theorem r7_i67_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i67_box true (Tv 48) (718582552744844) (88647211661778) = true := by decide +kernel
theorem r7_i67_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i67_box true (Tv 48) (1644856942837655) (106580775863092) = true := by decide +kernel
theorem r7_i67_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i67_box true (Tv 48) (2324392831807406) (134720433512308) = true := by decide +kernel
theorem r7_i67_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i67_box true (Tv 48) (2018628239364086) (119557094675425) = true := by decide +kernel
theorem r7_i67_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i67_box true (Tv 48) (1978078486145149) (134574632177338) = true := by decide +kernel
theorem r7_i67_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i67_box true (Tv 48) (2349988252505175) (162422687156614) = true := by decide +kernel
theorem r7_i67_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i67_box true (Tv 48) (1700586113135806) (151633388368832) = true := by decide +kernel
theorem r7_i67_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i67_box true (Tv 48) (2362944044767341) (167379932545595) = true := by decide +kernel
theorem r7_i67_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i67_box true (Tv 48) (1547159885332279) (294227093969522) = true := by decide +kernel
theorem r7_i67_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i67_box true (Tv 48) (1977923663572594) (170733363249906) = true := by decide +kernel
theorem r7_i67_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i67_box true (Tv 48) (1870991272665238) (243488229399951) = true := by decide +kernel
theorem r7_i67_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i67_box true (Tv 48) (1109526026278387) (357359072011546) = true := by decide +kernel
theorem r7_i67_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i67_box true (Tv 48) (1760566284834738) (191874556820560) = true := by decide +kernel
theorem r7_i67_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i67_box true (Tv 48) (1815731304484941) (238530984010970) = true := by decide +kernel
theorem r7_i67_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i67_box true (Tv 48) (1045048240426878) (378500265582200) = true := by decide +kernel
theorem r7_i67_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i67_box true (Tv 48) (684779649181063) (483477226760623) = true := by decide +kernel
theorem r7_i67_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i67_box true (Tv 48) (2114955613349972) (215056969080795) = true := by decide +kernel
theorem r7_i67_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i67_box true (Tv 48) (1349800556349784) (304724790087365) = true := by decide +kernel
theorem r7_i67_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i67_box true (Tv 48) (814630728936828) (425302494107581) = true := by decide +kernel
theorem r7_i67_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i67_box true (Tv 48) (550018157867071) (568042001043241) = true := by decide +kernel
theorem r7_i67_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i67_box true (Tv 48) (1578974738925106) (240280600030611) = true := by decide +kernel
theorem r7_i67_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i67_box true (Tv 48) (1421391712302356) (297434723338863) = true := by decide +kernel
theorem r7_i67_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i67_box true (Tv 48) (823268881350224) (426906308792251) = true := by decide +kernel
theorem r7_i67_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i67_box true (Tv 48) (558101406278543) (531883269970673) = true := by decide +kernel
theorem r7_i67_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i67_box true (Tv 48) (408839753815283) (660188444744301) = true := by decide +kernel
theorem r7_i67_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i67_box true (Tv 48) (1492957758920733) (267545449670007) = true := by decide +kernel
theorem r7_i67_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i67_box true (Tv 48) (1195759436809362) (340883521159932) = true := by decide +kernel
theorem r7_i67_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i67_box true (Tv 48) (721803164965511) (454171158431647) = true := by decide +kernel
theorem r7_i67_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i67_box true (Tv 48) (496509983597440) (561772543639530) = true := by decide +kernel
theorem r7_i67_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i67_box true (Tv 48) (370284616841547) (687453294383697) = true := by decide +kernel
theorem r7_i67_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i67_box true (Tv 48) (282249256099193) (839086682752529) = true := by decide +kernel
theorem r7_i67_final : leafFinal 48 4096 verts16 r7_i67_box true (Tv 48) [-405270484261824, 718582552744844, 1644856942837655, 2324392831807406, 2018628239364086, 1978078486145149, 2349988252505175, 1700586113135806, 2362944044767341, 1547159885332279, 1977923663572594, 1870991272665238, 1109526026278387, 1760566284834738, 1815731304484941, 1045048240426878, 684779649181063, 2114955613349972, 1349800556349784, 814630728936828, 550018157867071, 1578974738925106, 1421391712302356, 823268881350224, 558101406278543, 408839753815283, 1492957758920733, 1195759436809362, 721803164965511, 496509983597440, 370284616841547, 282249256099193] [71588455470285, 88647211661778, 106580775863092, 134720433512308, 119557094675425, 134574632177338, 162422687156614, 151633388368832, 167379932545595, 294227093969522, 170733363249906, 243488229399951, 357359072011546, 191874556820560, 238530984010970, 378500265582200, 483477226760623, 215056969080795, 304724790087365, 425302494107581, 568042001043241, 240280600030611, 297434723338863, 426906308792251, 531883269970673, 660188444744301, 267545449670007, 340883521159932, 454171158431647, 561772543639530, 687453294383697, 839086682752529] = true := by decide +kernel
/-- L 7 1 16 1 1.738417e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i68_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i68_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i68_box true (Tv 48) (633401785368407) (71722106694007) = true := by decide +kernel
theorem r7_i68_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i68_box true (Tv 48) (2181142929945089) (151038032917704) = true := by decide +kernel
theorem r7_i68_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i68_box true (Tv 48) (2155297657638850) (193028817389073) = true := by decide +kernel
theorem r7_i68_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i68_box true (Tv 48) (1680074854930247) (239685244579483) = true := by decide +kernel
theorem r7_i68_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i68_box true (Tv 48) (1676238995535550) (295672957207975) = true := by decide +kernel
theorem r7_i68_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i68_box true (Tv 48) (1233343584313524) (316668349443659) = true := by decide +kernel
theorem r7_i68_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i68_box true (Tv 48) (1110852100290700) (360991955274549) = true := by decide +kernel
theorem r7_i68_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i68_box true (Tv 48) (854051463190244) (388985811588795) = true := by decide +kernel
theorem r7_i68_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i68_box true (Tv 48) (842523345001062) (433309417419684) = true := by decide +kernel
theorem r7_i68_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i68_box true (Tv 48) (692471990879339) (442640702857766) = true := by decide +kernel
theorem r7_i68_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i68_box true (Tv 48) (616294361519641) (491629951407697) = true := by decide +kernel
theorem r7_i68_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i68_box true (Tv 48) (592965837679991) (514958165002902) = true := by decide +kernel
theorem r7_i68_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i68_box true (Tv 48) (499615801498635) (542952021317148) = true := by decide +kernel
theorem r7_i68_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i68_box true (Tv 48) (451768311146232) (584942805788517) = true := by decide +kernel
theorem r7_i68_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i68_box true (Tv 48) (453710225710844) (603605376664681) = true := by decide +kernel
theorem r7_i68_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i68_box true (Tv 48) (406860936198229) (612936662102763) = true := by decide +kernel
theorem r7_i68_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i68_box true (Tv 48) (335582053793006) (661925910652694) = true := by decide +kernel
theorem r7_i68_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i68_box true (Tv 48) (364621394912266) (701227470501282) = true := by decide +kernel
theorem r7_i68_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i68_box true (Tv 48) (342513480225768) (701227470501282) = true := by decide +kernel
theorem r7_i68_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i68_box true (Tv 48) (293132826922502) (715580801921665) = true := by decide +kernel
theorem r7_i68_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i68_box true (Tv 48) (275676874824417) (748240300954952) = true := by decide +kernel
theorem r7_i68_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i68_box true (Tv 48) (269018640255015) (799562370864403) = true := by decide +kernel
theorem r7_i68_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i68_box true (Tv 48) (280954822433554) (805718427229804) = true := by decide +kernel
theorem r7_i68_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i68_box true (Tv 48) (252793793100990) (808828855709165) = true := by decide +kernel
theorem r7_i68_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i68_box true (Tv 48) (224570577356410) (843885976695293) = true := by decide +kernel
theorem r7_i68_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i68_box true (Tv 48) (191150716824019) (890542403885703) = true := by decide +kernel
theorem r7_i68_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i68_box true (Tv 48) (219577160107071) (920869081559469) = true := by decide +kernel
theorem r7_i68_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i68_box true (Tv 48) (223418134279870) (918763062276569) = true := by decide +kernel
theorem r7_i68_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i68_box true (Tv 48) (200731200579501) (924983919235290) = true := by decide +kernel
theorem r7_i68_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i68_box true (Tv 48) (183040873743010) (948862937873715) = true := by decide +kernel
theorem r7_i68_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i68_box true (Tv 48) (158392937219216) (990853722345084) = true := by decide +kernel
theorem r7_i68_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i68_box true (Tv 48) (146794370118678) (1018847578659330) = true := by decide +kernel
theorem r7_i68_final : leafFinal 48 4096 verts16 r7_i68_box true (Tv 48) [633401785368407, 2181142929945089, 2155297657638850, 1680074854930247, 1676238995535550, 1233343584313524, 1110852100290700, 854051463190244, 842523345001062, 692471990879339, 616294361519641, 592965837679991, 499615801498635, 451768311146232, 453710225710844, 406860936198229, 335582053793006, 364621394912266, 342513480225768, 293132826922502, 275676874824417, 269018640255015, 280954822433554, 252793793100990, 224570577356410, 191150716824019, 219577160107071, 223418134279870, 200731200579501, 183040873743010, 158392937219216, 146794370118678] [71722106694007, 151038032917704, 193028817389073, 239685244579483, 295672957207975, 316668349443659, 360991955274549, 388985811588795, 433309417419684, 442640702857766, 491629951407697, 514958165002902, 542952021317148, 584942805788517, 603605376664681, 612936662102763, 661925910652694, 701227470501282, 701227470501282, 715580801921665, 748240300954952, 799562370864403, 805718427229804, 808828855709165, 843885976695293, 890542403885703, 920869081559469, 918763062276569, 924983919235290, 948862937873715, 990853722345084, 1018847578659330] = true := by decide +kernel
/-- L 7 1 16 1 3.435795e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i69_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i69_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i69_box true (Tv 48) (-347897944965517) (71588455470285) = true := by decide +kernel
theorem r7_i69_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i69_box true (Tv 48) (850952737195893) (91854841031119) = true := by decide +kernel
theorem r7_i69_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i69_box true (Tv 48) (1772848678588341) (106580775863092) = true := by decide +kernel
theorem r7_i69_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i69_box true (Tv 48) (2385247003837796) (139386076231349) = true := by decide +kernel
theorem r7_i69_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i69_box true (Tv 48) (2098341102816033) (119557094675425) = true := by decide +kernel
theorem r7_i69_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i69_box true (Tv 48) (2034609909477064) (134574632177338) = true := by decide +kernel
theorem r7_i69_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i69_box true (Tv 48) (2360375947910852) (169129548565235) = true := by decide +kernel
theorem r7_i69_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i69_box true (Tv 48) (1747253156670681) (151633388368832) = true := by decide +kernel
theorem r7_i69_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i69_box true (Tv 48) (2309765708003860) (167379932545595) = true := by decide +kernel
theorem r7_i69_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i69_box true (Tv 48) (1479265830826534) (306474406107005) = true := by decide +kernel
theorem r7_i69_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i69_box true (Tv 48) (1953336947675308) (170733363249906) = true := by decide +kernel
theorem r7_i69_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i69_box true (Tv 48) (1761855379322792) (258068362896954) = true := by decide +kernel
theorem r7_i69_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i69_box true (Tv 48) (1066144446034690) (371356000168669) = true := by decide +kernel
theorem r7_i69_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i69_box true (Tv 48) (1701946748677371) (191874556820560) = true := by decide +kernel
theorem r7_i69_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i69_box true (Tv 48) (1700932399717903) (250195090808573) = true := by decide +kernel
theorem r7_i69_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i69_box true (Tv 48) (977883258152677) (395996425778604) = true := by decide +kernel
theorem r7_i69_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i69_box true (Tv 48) (670776859464535) (495141333558225) = true := by decide +kernel
theorem r7_i69_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i69_box true (Tv 48) (1960435630371103) (215056969080795) = true := by decide +kernel
theorem r7_i69_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i69_box true (Tv 48) (1214578344560578) (304724790087365) = true := by decide +kernel
theorem r7_i69_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i69_box true (Tv 48) (767800533585468) (431134547506382) = true := by decide +kernel
theorem r7_i69_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i69_box true (Tv 48) (533661838937513) (580580915850664) = true := by decide +kernel
theorem r7_i69_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i69_box true (Tv 48) (1460032446303072) (240280600030611) = true := by decide +kernel
theorem r7_i69_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i69_box true (Tv 48) (1261415547576810) (297434723338863) = true := by decide +kernel
theorem r7_i69_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i69_box true (Tv 48) (754161836623433) (450817727727336) = true := by decide +kernel
theorem r7_i69_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i69_box true (Tv 48) (531938954702549) (553461867546238) = true := by decide +kernel
theorem r7_i69_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i69_box true (Tv 48) (400670229562602) (674185372901424) = true := by decide +kernel
theorem r7_i69_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i69_box true (Tv 48) (1384144362693573) (267545449670007) = true := by decide +kernel
theorem r7_i69_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i69_box true (Tv 48) (1055511474408275) (355755257326876) = true := by decide +kernel
theorem r7_i69_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i69_box true (Tv 48) (658130070350683) (480415398726252) = true := by decide +kernel
theorem r7_i69_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i69_box true (Tv 48) (467812217048919) (585100757234735) = true := by decide +kernel
theorem r7_i69_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i69_box true (Tv 48) (359164541011819) (707573878609561) = true := by decide +kernel
theorem r7_i69_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i69_box true (Tv 48) (278921830333874) (847251557510851) = true := by decide +kernel
theorem r7_i69_final : leafFinal 48 4096 verts16 r7_i69_box true (Tv 48) [-347897944965517, 850952737195893, 1772848678588341, 2385247003837796, 2098341102816033, 2034609909477064, 2360375947910852, 1747253156670681, 2309765708003860, 1479265830826534, 1953336947675308, 1761855379322792, 1066144446034690, 1701946748677371, 1700932399717903, 977883258152677, 670776859464535, 1960435630371103, 1214578344560578, 767800533585468, 533661838937513, 1460032446303072, 1261415547576810, 754161836623433, 531938954702549, 400670229562602, 1384144362693573, 1055511474408275, 658130070350683, 467812217048919, 359164541011819, 278921830333874] [71588455470285, 91854841031119, 106580775863092, 139386076231349, 119557094675425, 134574632177338, 169129548565235, 151633388368832, 167379932545595, 306474406107005, 170733363249906, 258068362896954, 371356000168669, 191874556820560, 250195090808573, 395996425778604, 495141333558225, 215056969080795, 304724790087365, 431134547506382, 580580915850664, 240280600030611, 297434723338863, 450817727727336, 553461867546238, 674185372901424, 267545449670007, 355755257326876, 480415398726252, 585100757234735, 707573878609561, 847251557510851] = true := by decide +kernel
/-- L 7 1 16 0 7.535198e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i70_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i70_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i70_box false (Tv 48) (881035798089625) (71006984191084) = true := by decide +kernel
theorem r7_i70_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i70_box false (Tv 48) (1427291500243528) (165121734876995) = true := by decide +kernel
theorem r7_i70_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i70_box false (Tv 48) (991434893141839) (245070620978266) = true := by decide +kernel
theorem r7_i70_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i70_box false (Tv 48) (791226081354142) (298215205627093) = true := by decide +kernel
theorem r7_i70_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i70_box false (Tv 48) (565401308646034) (324877170619677) = true := by decide +kernel
theorem r7_i70_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i70_box false (Tv 48) (461600659960250) (394321417867893) = true := by decide +kernel
theorem r7_i70_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i70_box false (Tv 48) (380427401130923) (422648525472361) = true := by decide +kernel
theorem r7_i70_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i70_box false (Tv 48) (323609497542193) (472830805445698) = true := by decide +kernel
theorem r7_i70_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i70_box false (Tv 48) (270508560465833) (478292562319817) = true := by decide +kernel
theorem r7_i70_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i70_box false (Tv 48) (253274305843918) (612906518051539) = true := by decide +kernel
theorem r7_i70_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i70_box false (Tv 48) (205805269495406) (560405333353091) = true := by decide +kernel
theorem r7_i70_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i70_box false (Tv 48) (194609505221736) (606173048884265) = true := by decide +kernel
theorem r7_i70_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i70_box false (Tv 48) (181191700490898) (745672509273434) = true := by decide +kernel
theorem r7_i70_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i70_box false (Tv 48) (153517336929395) (657045001590074) = true := by decide +kernel
theorem r7_i70_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i70_box false (Tv 48) (142752894593596) (695203271567957) = true := by decide +kernel
theorem r7_i70_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i70_box false (Tv 48) (139251595849166) (831460386314722) = true := by decide +kernel
theorem r7_i70_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i70_box false (Tv 48) (128615343313351) (959367483234822) = true := by decide +kernel
theorem r7_i70_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i70_box false (Tv 48) (107997190083385) (760602121477475) = true := by decide +kernel
theorem r7_i70_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i70_box false (Tv 48) (108430915387965) (828142836364173) = true := by decide +kernel
theorem r7_i70_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i70_box false (Tv 48) (103700078011215) (986285187024075) = true := by decide +kernel
theorem r7_i70_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i70_box false (Tv 48) (99365448740435) (1127868683099302) = true := by decide +kernel
theorem r7_i70_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i70_box false (Tv 48) (85140692339479) (872835588522539) = true := by decide +kernel
theorem r7_i70_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i70_box false (Tv 48) (83112570794445) (900459137924109) = true := by decide +kernel
theorem r7_i70_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i70_box false (Tv 48) (82229334132671) (1029303530067943) = true := by decide +kernel
theorem r7_i70_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i70_box false (Tv 48) (78500000360298) (1156726930723550) = true := by decide +kernel
theorem r7_i70_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i70_box false (Tv 48) (74864461479918) (1309473483090854) = true := by decide +kernel
theorem r7_i70_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i70_box false (Tv 48) (65208270016888) (994134195897191) = true := by decide +kernel
theorem r7_i70_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i70_box false (Tv 48) (64786322088112) (1030405153139377) = true := by decide +kernel
theorem r7_i70_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i70_box false (Tv 48) (64082897799557) (1143214859416120) = true := by decide +kernel
theorem r7_i70_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i70_box false (Tv 48) (62127819419453) (1295075047264574) = true := by decide +kernel
theorem r7_i70_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i70_box false (Tv 48) (59532201679082) (1418861503582851) = true := by decide +kernel
theorem r7_i70_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i70_box false (Tv 48) (56859534585846) (1601786615014049) = true := by decide +kernel
theorem r7_i70_final : leafFinal 48 4096 verts16 r7_i70_box false (Tv 48) [881035798089625, 1427291500243528, 991434893141839, 791226081354142, 565401308646034, 461600659960250, 380427401130923, 323609497542193, 270508560465833, 253274305843918, 205805269495406, 194609505221736, 181191700490898, 153517336929395, 142752894593596, 139251595849166, 128615343313351, 107997190083385, 108430915387965, 103700078011215, 99365448740435, 85140692339479, 83112570794445, 82229334132671, 78500000360298, 74864461479918, 65208270016888, 64786322088112, 64082897799557, 62127819419453, 59532201679082, 56859534585846] [71006984191084, 165121734876995, 245070620978266, 298215205627093, 324877170619677, 394321417867893, 422648525472361, 472830805445698, 478292562319817, 612906518051539, 560405333353091, 606173048884265, 745672509273434, 657045001590074, 695203271567957, 831460386314722, 959367483234822, 760602121477475, 828142836364173, 986285187024075, 1127868683099302, 872835588522539, 900459137924109, 1029303530067943, 1156726930723550, 1309473483090854, 994134195897191, 1030405153139377, 1143214859416120, 1295075047264574, 1418861503582851, 1601786615014049] = true := by decide +kernel
/-- L 7 1 16 1 3.413838e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i71_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i71_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i71_box true (Tv 48) (-351821778774652) (71588455470285) = true := by decide +kernel
theorem r7_i71_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i71_box true (Tv 48) (828942013682779) (88647211661778) = true := by decide +kernel
theorem r7_i71_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i71_box true (Tv 48) (1742236920134095) (106580775863092) = true := by decide +kernel
theorem r7_i71_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i71_box true (Tv 48) (2373913375684117) (144051718950390) = true := by decide +kernel
theorem r7_i71_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i71_box true (Tv 48) (2127720378353349) (119557094675425) = true := by decide +kernel
theorem r7_i71_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i71_box true (Tv 48) (1993181807252908) (134574632177338) = true := by decide +kernel
theorem r7_i71_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i71_box true (Tv 48) (2355419617753902) (176419615313737) = true := by decide +kernel
theorem r7_i71_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i71_box true (Tv 48) (1722206348619794) (151633388368832) = true := by decide +kernel
theorem r7_i71_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i71_box true (Tv 48) (2278739155371853) (180502052692898) = true := by decide +kernel
theorem r7_i71_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i71_box true (Tv 48) (1479923468173528) (304141584747484) = true := by decide +kernel
theorem r7_i71_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i71_box true (Tv 48) (1943959514980433) (170733363249906) = true := by decide +kernel
theorem r7_i71_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i71_box true (Tv 48) (1772122044555372) (253694322847853) = true := by decide +kernel
theorem r7_i71_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i71_box true (Tv 48) (1060727022366346) (368731576139208) = true := by decide +kernel
theorem r7_i71_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i71_box true (Tv 48) (1691089853650158) (191874556820560) = true := by decide +kernel
theorem r7_i71_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i71_box true (Tv 48) (1657364459664465) (257193554887134) = true := by decide +kernel
theorem r7_i71_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i71_box true (Tv 48) (986163656724722) (393663604419084) = true := by decide +kernel
theorem r7_i71_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i71_box true (Tv 48) (665556466449923) (493974922878465) = true := by decide +kernel
theorem r7_i71_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i71_box true (Tv 48) (1945078150698279) (215056969080795) = true := by decide +kernel
theorem r7_i71_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i71_box true (Tv 48) (1222895528126692) (335780474435981) = true := by decide +kernel
theorem r7_i71_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i71_box true (Tv 48) (760224332761513) (466126867899189) = true := by decide +kernel
theorem r7_i71_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i71_box true (Tv 48) (535615507471853) (579706107840844) = true := by decide +kernel
theorem r7_i71_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i71_box true (Tv 48) (1451818846268352) (240280600030611) = true := by decide +kernel
theorem r7_i71_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i71_box true (Tv 48) (1262613006796577) (326303387662929) = true := by decide +kernel
theorem r7_i71_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i71_box true (Tv 48) (755944309482782) (449068111707696) = true := by decide +kernel
theorem r7_i71_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i71_box true (Tv 48) (526057334245801) (552295456866478) = true := by decide +kernel
theorem r7_i71_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i71_box true (Tv 48) (397269020539182) (673602167561544) = true := by decide +kernel
theorem r7_i71_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i71_box true (Tv 48) (1367313044099291) (267545449670007) = true := by decide +kernel
theorem r7_i71_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i71_box true (Tv 48) (1056966311546353) (356921668006636) = true := by decide +kernel
theorem r7_i71_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i71_box true (Tv 48) (653996422862628) (479248988046492) = true := by decide +kernel
theorem r7_i71_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i71_box true (Tv 48) (463042008373532) (596764864032337) = true := by decide +kernel
theorem r7_i71_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i71_box true (Tv 48) (354022375395242) (706990673269681) = true := by decide +kernel
theorem r7_i71_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i71_box true (Tv 48) (278572068859113) (847251557510851) = true := by decide +kernel
theorem r7_i71_final : leafFinal 48 4096 verts16 r7_i71_box true (Tv 48) [-351821778774652, 828942013682779, 1742236920134095, 2373913375684117, 2127720378353349, 1993181807252908, 2355419617753902, 1722206348619794, 2278739155371853, 1479923468173528, 1943959514980433, 1772122044555372, 1060727022366346, 1691089853650158, 1657364459664465, 986163656724722, 665556466449923, 1945078150698279, 1222895528126692, 760224332761513, 535615507471853, 1451818846268352, 1262613006796577, 755944309482782, 526057334245801, 397269020539182, 1367313044099291, 1056966311546353, 653996422862628, 463042008373532, 354022375395242, 278572068859113] [71588455470285, 88647211661778, 106580775863092, 144051718950390, 119557094675425, 134574632177338, 176419615313737, 151633388368832, 180502052692898, 304141584747484, 170733363249906, 253694322847853, 368731576139208, 191874556820560, 257193554887134, 393663604419084, 493974922878465, 215056969080795, 335780474435981, 466126867899189, 579706107840844, 240280600030611, 326303387662929, 449068111707696, 552295456866478, 673602167561544, 267545449670007, 356921668006636, 479248988046492, 596764864032337, 706990673269681, 847251557510851] = true := by decide +kernel
end Sausage.Cert.Trk.Run
