import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.749179e-02 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i87_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i87_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i87_box true (Tv 48) (-366104547922569) (80943700854494) = true := by decide +kernel
theorem r7_i87_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i87_box true (Tv 48) (1066392798777444) (117502855622171) = true := by decide +kernel
theorem r7_i87_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i87_box true (Tv 48) (1934994321087644) (150211324196434) = true := by decide +kernel
theorem r7_i87_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i87_box true (Tv 48) (2226604489050848) (171595441082566) = true := by decide +kernel
theorem r7_i87_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i87_box true (Tv 48) (2259559935371703) (190320266764376) = true := by decide +kernel
theorem r7_i87_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i87_box true (Tv 48) (2150010661896464) (221695023541975) = true := by decide +kernel
theorem r7_i87_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i87_box true (Tv 48) (1985875041132244) (227757719544489) = true := by decide +kernel
theorem r7_i87_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i87_box true (Tv 48) (1594491071774644) (257534461882794) = true := by decide +kernel
theorem r7_i87_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i87_box true (Tv 48) (1823367066882944) (259779001247910) = true := by decide +kernel
theorem r7_i87_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i87_box true (Tv 48) (1231775091802282) (332409367443022) = true := by decide +kernel
theorem r7_i87_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i87_box true (Tv 48) (1522061615859112) (297265248362048) = true := by decide +kernel
theorem r7_i87_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i87_box true (Tv 48) (1313216660176543) (318868939751289) = true := by decide +kernel
theorem r7_i87_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i87_box true (Tv 48) (896371903446940) (396033112816155) = true := by decide +kernel
theorem r7_i87_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i87_box true (Tv 48) (1125556101458318) (340850787229219) = true := by decide +kernel
theorem r7_i87_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i87_box true (Tv 48) (1123768309882223) (348804263675173) = true := by decide +kernel
theorem r7_i87_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i87_box true (Tv 48) (794105934375173) (429737799043413) = true := by decide +kernel
theorem r7_i87_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i87_box true (Tv 48) (583561805752513) (508410530268529) = true := by decide +kernel
theorem r7_i87_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i87_box true (Tv 48) (1054282961142460) (387323324192825) = true := by decide +kernel
theorem r7_i87_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i87_box true (Tv 48) (828243521610338) (417409097313283) = true := by decide +kernel
theorem r7_i87_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i87_box true (Tv 48) (605392618826950) (503055352109366) = true := by decide +kernel
theorem r7_i87_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i87_box true (Tv 48) (475299202974493) (590506997264347) = true := by decide +kernel
theorem r7_i87_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i87_box true (Tv 48) (728492105575232) (438081630161561) = true := by decide +kernel
theorem r7_i87_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i87_box true (Tv 48) (755365537299246) (448564279587773) = true := by decide +kernel
theorem r7_i87_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i87_box true (Tv 48) (564914582392995) (510541216187588) = true := by decide +kernel
theorem r7_i87_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i87_box true (Tv 48) (437378758694745) (587392292275798) = true := by decide +kernel
theorem r7_i87_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i87_box true (Tv 48) (345895211974738) (680752118042216) = true := by decide +kernel
theorem r7_i87_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i87_box true (Tv 48) (617376426616174) (493304617693518) = true := by decide +kernel
theorem r7_i87_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i87_box true (Tv 48) (618162051488564) (500725422659708) = true := by decide +kernel
theorem r7_i87_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i87_box true (Tv 48) (472440049812352) (557639947104505) = true := by decide +kernel
theorem r7_i87_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i87_box true (Tv 48) (375406468695618) (657294241960054) = true := by decide +kernel
theorem r7_i87_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i87_box true (Tv 48) (300704275031148) (728399785216907) = true := by decide +kernel
theorem r7_i87_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i87_box true (Tv 48) (250912644746836) (838150441020974) = true := by decide +kernel
theorem r7_i87_final : leafFinal 48 4096 verts16 r7_i87_box true (Tv 48) [-366104547922569, 1066392798777444, 1934994321087644, 2226604489050848, 2259559935371703, 2150010661896464, 1985875041132244, 1594491071774644, 1823367066882944, 1231775091802282, 1522061615859112, 1313216660176543, 896371903446940, 1125556101458318, 1123768309882223, 794105934375173, 583561805752513, 1054282961142460, 828243521610338, 605392618826950, 475299202974493, 728492105575232, 755365537299246, 564914582392995, 437378758694745, 345895211974738, 617376426616174, 618162051488564, 472440049812352, 375406468695618, 300704275031148, 250912644746836] [80943700854494, 117502855622171, 150211324196434, 171595441082566, 190320266764376, 221695023541975, 227757719544489, 257534461882794, 259779001247910, 332409367443022, 297265248362048, 318868939751289, 396033112816155, 340850787229219, 348804263675173, 429737799043413, 508410530268529, 387323324192825, 417409097313283, 503055352109366, 590506997264347, 438081630161561, 448564279587773, 510541216187588, 587392292275798, 680752118042216, 493304617693518, 500725422659708, 557639947104505, 657294241960054, 728399785216907, 838150441020974] = true := by decide +kernel
/-- L 7 1 16 1 2.398246e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i88_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i88_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i88_box true (Tv 48) (-436813699006700) (81059587397802) = true := by decide +kernel
theorem r7_i88_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i88_box true (Tv 48) (1185211730020315) (117618742165479) = true := by decide +kernel
theorem r7_i88_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i88_box true (Tv 48) (2041391154800049) (154141301182638) = true := by decide +kernel
theorem r7_i88_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i88_box true (Tv 48) (2218327265550846) (176464708998737) = true := by decide +kernel
theorem r7_i88_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i88_box true (Tv 48) (2180054767799262) (190956626203942) = true := by decide +kernel
theorem r7_i88_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i88_box true (Tv 48) (1933346104570845) (224331950676536) = true := by decide +kernel
theorem r7_i88_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i88_box true (Tv 48) (1752291251440259) (234505569320594) = true := by decide +kernel
theorem r7_i88_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i88_box true (Tv 48) (1403091831458625) (262098765211314) = true := by decide +kernel
theorem r7_i88_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i88_box true (Tv 48) (1586715747977309) (262098765211314) = true := by decide +kernel
theorem r7_i88_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i88_box true (Tv 48) (1015043774316318) (368885165223408) = true := by decide +kernel
theorem r7_i88_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i88_box true (Tv 48) (1311754541823058) (303342176045320) = true := by decide +kernel
theorem r7_i88_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i88_box true (Tv 48) (1049831696707862) (349123459943582) = true := by decide +kernel
theorem r7_i88_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i88_box true (Tv 48) (729042376249342) (444967730550736) = true := by decide +kernel
theorem r7_i88_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i88_box true (Tv 48) (960843923279157) (349050268442546) = true := by decide +kernel
theorem r7_i88_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i88_box true (Tv 48) (908956572759706) (369251122728590) = true := by decide +kernel
theorem r7_i88_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i88_box true (Tv 48) (618374927983064) (489577950432416) = true := by decide +kernel
theorem r7_i88_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i88_box true (Tv 48) (478502085176886) (577407751676085) = true := by decide +kernel
theorem r7_i88_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i88_box true (Tv 48) (888003160807025) (399223042402991) = true := by decide +kernel
theorem r7_i88_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i88_box true (Tv 48) (642236938135284) (438636665711088) = true := by decide +kernel
theorem r7_i88_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i88_box true (Tv 48) (480484842998429) (542166043927063) = true := by decide +kernel
theorem r7_i88_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i88_box true (Tv 48) (370646507888597) (677314150590758) = true := by decide +kernel
theorem r7_i88_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i88_box true (Tv 48) (618688392846326) (453860497926657) = true := by decide +kernel
theorem r7_i88_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i88_box true (Tv 48) (588623223409459) (469816245152590) = true := by decide +kernel
theorem r7_i88_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i88_box true (Tv 48) (429058773775713) (589557540848126) = true := by decide +kernel
theorem r7_i88_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i88_box true (Tv 48) (341211040363044) (679290321118741) = true := by decide +kernel
theorem r7_i88_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i88_box true (Tv 48) (279784843689852) (786881827642235) = true := by decide +kernel
theorem r7_i88_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i88_box true (Tv 48) (515902131650116) (512962635013542) = true := by decide +kernel
theorem r7_i88_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i88_box true (Tv 48) (475946984903155) (546008597731473) = true := by decide +kernel
theorem r7_i88_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i88_box true (Tv 48) (358408112774221) (645805209394592) = true := by decide +kernel
theorem r7_i88_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i88_box true (Tv 48) (286823355494089) (736050330172462) = true := by decide +kernel
theorem r7_i88_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i88_box true (Tv 48) (239693021870021) (844154177203211) = true := by decide +kernel
theorem r7_i88_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i88_box true (Tv 48) (198416519421986) (970995048499277) = true := by decide +kernel
theorem r7_i88_final : leafFinal 48 4096 verts16 r7_i88_box true (Tv 48) [-436813699006700, 1185211730020315, 2041391154800049, 2218327265550846, 2180054767799262, 1933346104570845, 1752291251440259, 1403091831458625, 1586715747977309, 1015043774316318, 1311754541823058, 1049831696707862, 729042376249342, 960843923279157, 908956572759706, 618374927983064, 478502085176886, 888003160807025, 642236938135284, 480484842998429, 370646507888597, 618688392846326, 588623223409459, 429058773775713, 341211040363044, 279784843689852, 515902131650116, 475946984903155, 358408112774221, 286823355494089, 239693021870021, 198416519421986] [81059587397802, 117618742165479, 154141301182638, 176464708998737, 190956626203942, 224331950676536, 234505569320594, 262098765211314, 262098765211314, 368885165223408, 303342176045320, 349123459943582, 444967730550736, 349050268442546, 369251122728590, 489577950432416, 577407751676085, 399223042402991, 438636665711088, 542166043927063, 677314150590758, 453860497926657, 469816245152590, 589557540848126, 679290321118741, 786881827642235, 512962635013542, 546008597731473, 645805209394592, 736050330172462, 844154177203211, 970995048499277] = true := by decide +kernel
/-- L 7 1 16 1 3.225595e-02 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i89_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i89_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i89_box true (Tv 48) (-711383543101798) (81059587397802) = true := by decide +kernel
theorem r7_i89_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i89_box true (Tv 48) (622933440174514) (117618742165479) = true := by decide +kernel
theorem r7_i89_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i89_box true (Tv 48) (1537567690538815) (141040022497124) = true := by decide +kernel
theorem r7_i89_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i89_box true (Tv 48) (2021624010113262) (160984706529540) = true := by decide +kernel
theorem r7_i89_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i89_box true (Tv 48) (2194988121017698) (184808540116885) = true := by decide +kernel
theorem r7_i89_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i89_box true (Tv 48) (2343358395249348) (201203436349037) = true := by decide +kernel
theorem r7_i89_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i89_box true (Tv 48) (2374598283297579) (214268119284032) = true := by decide +kernel
theorem r7_i89_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i89_box true (Tv 48) (2008628041170071) (234468973570076) = true := by decide +kernel
theorem r7_i89_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i89_box true (Tv 48) (2052639947274493) (247606848006108) = true := by decide +kernel
theorem r7_i89_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i89_box true (Tv 48) (1744269175932413) (255072381111820) = true := by decide +kernel
theorem r7_i89_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i89_box true (Tv 48) (1794710611446939) (283617066516012) = true := by decide +kernel
theorem r7_i89_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i89_box true (Tv 48) (1721842720595111) (284166002773785) = true := by decide +kernel
theorem r7_i89_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i89_box true (Tv 48) (1402019459129624) (302610261034955) = true := by decide +kernel
theorem r7_i89_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i89_box true (Tv 48) (1349047814557287) (325043456102609) = true := by decide +kernel
theorem r7_i89_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i89_box true (Tv 48) (1363076377244291) (324750690098463) = true := by decide +kernel
theorem r7_i89_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i89_box true (Tv 48) (1197630041571120) (331191542189666) = true := by decide +kernel
theorem r7_i89_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i89_box true (Tv 48) (949700132019880) (358418780575203) = true := by decide +kernel
theorem r7_i89_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i89_box true (Tv 48) (1158472914253867) (368702186470816) = true := by decide +kernel
theorem r7_i89_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i89_box true (Tv 48) (1054106068031749) (368702186470816) = true := by decide +kernel
theorem r7_i89_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i89_box true (Tv 48) (866067911569201) (377704741098292) = true := by decide +kernel
theorem r7_i89_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i89_box true (Tv 48) (812506557992269) (395417084349099) = true := by decide +kernel
theorem r7_i89_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i89_box true (Tv 48) (855869932064415) (420192407449917) = true := by decide +kernel
theorem r7_i89_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i89_box true (Tv 48) (901177231448138) (416386449396024) = true := by decide +kernel
theorem r7_i89_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i89_box true (Tv 48) (783894287654293) (421949003474790) = true := by decide +kernel
theorem r7_i89_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i89_box true (Tv 48) (676668746212752) (436880069686214) = true := by decide +kernel
theorem r7_i89_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i89_box true (Tv 48) (552093655826755) (461179648030296) = true := by decide +kernel
theorem r7_i89_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i89_box true (Tv 48) (725402543597140) (469999223905180) = true := by decide +kernel
theorem r7_i89_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i89_box true (Tv 48) (733486155649412) (467876670375125) = true := by decide +kernel
theorem r7_i89_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i89_box true (Tv 48) (632429358906128) (470657947414508) = true := by decide +kernel
theorem r7_i89_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i89_box true (Tv 48) (565324057586858) (482807736586549) = true := by decide +kernel
theorem r7_i89_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i89_box true (Tv 48) (469718358570024) (504326037891248) = true := by decide +kernel
theorem r7_i89_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i89_box true (Tv 48) (434114121474588) (518598380593344) = true := by decide +kernel
theorem r7_i89_final : leafFinal 48 4096 verts16 r7_i89_box true (Tv 48) [-711383543101798, 622933440174514, 1537567690538815, 2021624010113262, 2194988121017698, 2343358395249348, 2374598283297579, 2008628041170071, 2052639947274493, 1744269175932413, 1794710611446939, 1721842720595111, 1402019459129624, 1349047814557287, 1363076377244291, 1197630041571120, 949700132019880, 1158472914253867, 1054106068031749, 866067911569201, 812506557992269, 855869932064415, 901177231448138, 783894287654293, 676668746212752, 552093655826755, 725402543597140, 733486155649412, 632429358906128, 565324057586858, 469718358570024, 434114121474588] [81059587397802, 117618742165479, 141040022497124, 160984706529540, 184808540116885, 201203436349037, 214268119284032, 234468973570076, 247606848006108, 255072381111820, 283617066516012, 284166002773785, 302610261034955, 325043456102609, 324750690098463, 331191542189666, 358418780575203, 368702186470816, 368702186470816, 377704741098292, 395417084349099, 420192407449917, 416386449396024, 421949003474790, 436880069686214, 461179648030296, 469999223905180, 467876670375125, 470657947414508, 482807736586549, 504326037891248, 518598380593344] = true := by decide +kernel
/-- L 7 1 16 1 2.389298e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i90_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i90_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i90_box true (Tv 48) (-441422870438394) (80551821359362) = true := by decide +kernel
theorem r7_i90_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i90_box true (Tv 48) (1160375357636806) (117110976127039) = true := by decide +kernel
theorem r7_i90_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i90_box true (Tv 48) (2041677509739549) (158903323218818) = true := by decide +kernel
theorem r7_i90_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i90_box true (Tv 48) (2205917212432678) (184739923084664) = true := by decide +kernel
theorem r7_i90_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i90_box true (Tv 48) (2155159963309839) (190448860165502) = true := by decide +kernel
theorem r7_i90_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i90_box true (Tv 48) (1941047857367851) (223824184638096) = true := by decide +kernel
theorem r7_i90_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i90_box true (Tv 48) (1738569887465744) (249807167506015) = true := by decide +kernel
theorem r7_i90_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i90_box true (Tv 48) (1378081507759859) (261590999172874) = true := by decide +kernel
theorem r7_i90_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i90_box true (Tv 48) (1590119681461084) (269715255787913) = true := by decide +kernel
theorem r7_i90_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i90_box true (Tv 48) (1013551034312612) (368377399184968) = true := by decide +kernel
theorem r7_i90_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i90_box true (Tv 48) (1310326810091487) (302834410006880) = true := by decide +kernel
theorem r7_i90_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i90_box true (Tv 48) (1054921288691810) (348615693905142) = true := by decide +kernel
theorem r7_i90_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i90_box true (Tv 48) (723772829294117) (444459964512296) = true := by decide +kernel
theorem r7_i90_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i90_box true (Tv 48) (970634095270436) (348542502404106) = true := by decide +kernel
theorem r7_i90_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i90_box true (Tv 48) (894592606396827) (386309316938883) = true := by decide +kernel
theorem r7_i90_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i90_box true (Tv 48) (623751525801110) (489070184393976) = true := by decide +kernel
theorem r7_i90_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i90_box true (Tv 48) (473523059344045) (576899985637645) = true := by decide +kernel
theorem r7_i90_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i90_box true (Tv 48) (888686128513930) (398715276364551) = true := by decide +kernel
theorem r7_i90_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i90_box true (Tv 48) (646601437893389) (466783372328395) = true := by decide +kernel
theorem r7_i90_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i90_box true (Tv 48) (474446191184597) (579095730668737) = true := by decide +kernel
theorem r7_i90_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i90_box true (Tv 48) (372167626371421) (676806384552319) = true := by decide +kernel
theorem r7_i90_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i90_box true (Tv 48) (620663896864427) (453352731888217) = true := by decide +kernel
theorem r7_i90_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i90_box true (Tv 48) (590305998244921) (489582524901231) = true := by decide +kernel
theorem r7_i90_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i90_box true (Tv 48) (430955902144927) (589049774809686) = true := by decide +kernel
theorem r7_i90_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i90_box true (Tv 48) (336997095334306) (678782555080301) = true := by decide +kernel
theorem r7_i90_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i90_box true (Tv 48) (276755681594840) (786374061603796) = true := by decide +kernel
theorem r7_i90_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i90_box true (Tv 48) (520982418559813) (512454868975102) = true := by decide +kernel
theorem r7_i90_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i90_box true (Tv 48) (478759561305297) (552527215792527) = true := by decide +kernel
theorem r7_i90_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i90_box true (Tv 48) (357120985489577) (645297443356152) = true := by decide +kernel
theorem r7_i90_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i90_box true (Tv 48) (284068462712214) (753986822395193) = true := by decide +kernel
theorem r7_i90_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i90_box true (Tv 48) (235535495831858) (843646411164772) = true := by decide +kernel
theorem r7_i90_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i90_box true (Tv 48) (198086021796805) (970487282460837) = true := by decide +kernel
theorem r7_i90_final : leafFinal 48 4096 verts16 r7_i90_box true (Tv 48) [-441422870438394, 1160375357636806, 2041677509739549, 2205917212432678, 2155159963309839, 1941047857367851, 1738569887465744, 1378081507759859, 1590119681461084, 1013551034312612, 1310326810091487, 1054921288691810, 723772829294117, 970634095270436, 894592606396827, 623751525801110, 473523059344045, 888686128513930, 646601437893389, 474446191184597, 372167626371421, 620663896864427, 590305998244921, 430955902144927, 336997095334306, 276755681594840, 520982418559813, 478759561305297, 357120985489577, 284068462712214, 235535495831858, 198086021796805] [80551821359362, 117110976127039, 158903323218818, 184739923084664, 190448860165502, 223824184638096, 249807167506015, 261590999172874, 269715255787913, 368377399184968, 302834410006880, 348615693905142, 444459964512296, 348542502404106, 386309316938883, 489070184393976, 576899985637645, 398715276364551, 466783372328395, 579095730668737, 676806384552319, 453352731888217, 489582524901231, 589049774809686, 678782555080301, 786374061603796, 512454868975102, 552527215792527, 645297443356152, 753986822395193, 843646411164772, 970487282460837] = true := by decide +kernel
/-- L 7 1 16 0 7.214911e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i91_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i91_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i91_box false (Tv 48) (-230702593736828) (82386178144684) = true := by decide +kernel
theorem r7_i91_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i91_box false (Tv 48) (1070178659413027) (135693835257046) = true := by decide +kernel
theorem r7_i91_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i91_box false (Tv 48) (1043919620699841) (177225820875034) = true := by decide +kernel
theorem r7_i91_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i91_box false (Tv 48) (707119263551252) (204758051631703) = true := by decide +kernel
theorem r7_i91_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i91_box false (Tv 48) (647205330321017) (211203219968731) = true := by decide +kernel
theorem r7_i91_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i91_box false (Tv 48) (521126828788232) (245420246703244) = true := by decide +kernel
theorem r7_i91_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i91_box false (Tv 48) (473459424525782) (271899110816046) = true := by decide +kernel
theorem r7_i91_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i91_box false (Tv 48) (378656684210674) (283662805994758) = true := by decide +kernel
theorem r7_i91_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i91_box false (Tv 48) (390747062943132) (302253280557118) = true := by decide +kernel
theorem r7_i91_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i91_box false (Tv 48) (271703498402934) (382146036833723) = true := by decide +kernel
theorem r7_i91_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i91_box false (Tv 48) (301130777308453) (325930897843273) = true := by decide +kernel
theorem r7_i91_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i91_box false (Tv 48) (257864881489006) (376961638843645) = true := by decide +kernel
theorem r7_i91_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i91_box false (Tv 48) (193391324055579) (454967375253027) = true := by decide +kernel
theorem r7_i91_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i91_box false (Tv 48) (219190378216591) (372224522248790) = true := by decide +kernel
theorem r7_i91_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i91_box false (Tv 48) (208264513968685) (415261013724266) = true := by decide +kernel
theorem r7_i91_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i91_box false (Tv 48) (160420526944544) (495836835110249) = true := by decide +kernel
theorem r7_i91_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i91_box false (Tv 48) (129672551639427) (571516680480995) = true := by decide +kernel
theorem r7_i91_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i91_box false (Tv 48) (185163307389742) (422543679211309) = true := by decide +kernel
theorem r7_i91_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i91_box false (Tv 48) (151904583094533) (492075605195880) = true := by decide +kernel
theorem r7_i91_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i91_box false (Tv 48) (121404229294613) (576026256884619) = true := by decide +kernel
theorem r7_i91_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i91_box false (Tv 48) (100968523050290) (650209909379503) = true := by decide +kernel
theorem r7_i91_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i91_box false (Tv 48) (130827181807439) (476888368730829) = true := by decide +kernel
theorem r7_i91_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i91_box false (Tv 48) (130299443093664) (524625492184563) = true := by decide +kernel
theorem r7_i91_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i91_box false (Tv 48) (105245226668722) (600752757867933) = true := by decide +kernel
theorem r7_i91_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i91_box false (Tv 48) (87762534620207) (687094248573420) = true := by decide +kernel
theorem r7_i91_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i91_box false (Tv 48) (75626734476196) (763441116543379) = true := by decide +kernel
theorem r7_i91_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i91_box false (Tv 48) (105844554610190) (535258590807350) = true := by decide +kernel
theorem r7_i91_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i91_box false (Tv 48) (103856285431940) (588432202418547) = true := by decide +kernel
theorem r7_i91_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i91_box false (Tv 48) (85380595511971) (665368654699559) = true := by decide +kernel
theorem r7_i91_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i91_box false (Tv 48) (72480357098769) (758094181907143) = true := by decide +kernel
theorem r7_i91_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i91_box false (Tv 48) (62986832421784) (834510105724935) = true := by decide +kernel
theorem r7_i91_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i91_box false (Tv 48) (55126889442447) (895377040684399) = true := by decide +kernel
theorem r7_i91_final : leafFinal 48 4096 verts16 r7_i91_box false (Tv 48) [-230702593736828, 1070178659413027, 1043919620699841, 707119263551252, 647205330321017, 521126828788232, 473459424525782, 378656684210674, 390747062943132, 271703498402934, 301130777308453, 257864881489006, 193391324055579, 219190378216591, 208264513968685, 160420526944544, 129672551639427, 185163307389742, 151904583094533, 121404229294613, 100968523050290, 130827181807439, 130299443093664, 105245226668722, 87762534620207, 75626734476196, 105844554610190, 103856285431940, 85380595511971, 72480357098769, 62986832421784, 55126889442447] [82386178144684, 135693835257046, 177225820875034, 204758051631703, 211203219968731, 245420246703244, 271899110816046, 283662805994758, 302253280557118, 382146036833723, 325930897843273, 376961638843645, 454967375253027, 372224522248790, 415261013724266, 495836835110249, 571516680480995, 422543679211309, 492075605195880, 576026256884619, 650209909379503, 476888368730829, 524625492184563, 600752757867933, 687094248573420, 763441116543379, 535258590807350, 588432202418547, 665368654699559, 758094181907143, 834510105724935, 895377040684399] = true := by decide +kernel
end Sausage.Cert.Trk.Run
